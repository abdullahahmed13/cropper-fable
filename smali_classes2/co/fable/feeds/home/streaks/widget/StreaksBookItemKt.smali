.class public abstract Lco/fable/feeds/home/streaks/widget/StreaksBookItemKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Lco/fable/feeds/home/streaks/widget/StreaksBookItemKt;->a:F

    return-void
.end method

.method public static final StreaksBookItem(ILco/fable/feeds/home/streaks/a;Li0/e0;Lqw/l;Ln1/l;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lco/fable/feeds/home/streaks/a;",
            "Li0/e0;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move/from16 v6, p5

    sget-object v7, Ld2/b;->e:Ld2/j;

    const-string v0, "bookItem"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    check-cast v14, Ln1/k0;

    const v0, 0x163e8cb2

    invoke-virtual {v14, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v6, 0x6

    const/4 v3, 0x4

    move/from16 v5, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v5}, Ln1/k0;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    const/16 v8, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v14, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    const/16 v9, 0x100

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v14, v4}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v9

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v0, v10

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v10, v6, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_7

    invoke-virtual {v14, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, v11

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v0, 0x493

    const/16 v12, 0x492

    if-eq v10, v12, :cond_8

    const/4 v10, 0x1

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v14, v12, v10}, Ln1/k0;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Ln1/k;->a:Ln1/c;

    if-ne v10, v12, :cond_9

    invoke-static {v14}, Ln1/e0;->a(Ln1/l;)Ltz/z;

    move-result-object v10

    invoke-virtual {v14, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Ltz/z;

    sget v18, Lco/fable/ui/m;->e:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Ld2/q;->a:Ld2/q;

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v22

    move-object/from16 v13, v16

    and-int/lit16 v15, v0, 0x1c00

    if-ne v15, v11, :cond_a

    const/4 v11, 0x1

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v15, v0, 0x70

    if-ne v15, v8, :cond_b

    const/4 v8, 0x1

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    or-int/2addr v8, v11

    invoke-virtual {v14, v10}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    and-int/lit16 v11, v0, 0x380

    if-ne v11, v9, :cond_c

    const/4 v9, 0x1

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    :goto_9
    or-int/2addr v8, v9

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    or-int/2addr v0, v8

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v12, :cond_f

    :cond_e
    new-instance v0, Lco/fable/feeds/home/streaks/widget/m;

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lco/fable/feeds/home/streaks/widget/m;-><init>(Lqw/l;Lco/fable/feeds/home/streaks/a;Ltz/z;Li0/e0;I)V

    invoke-virtual {v14, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_f
    move-object/from16 v26, v3

    check-cast v26, Lqw/a;

    const/16 v27, 0xf

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v0

    sget-object v1, Ld2/b;->a:Ld2/j;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v1

    invoke-static {v14, v3}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    invoke-static {v14, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    sget-object v5, Ld3/h;->j:Ld3/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ld3/g;->b:Ld3/f;

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v8, v14, Ln1/k0;->S:Z

    if-eqz v8, :cond_10

    invoke-virtual {v14, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_b
    sget-object v8, Ld3/g;->g:Ld3/e;

    invoke-static {v14, v1, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v1, Ld3/g;->f:Ld3/e;

    invoke-static {v14, v4, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ld3/g;->j:Ld3/e;

    invoke-static {v14, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v14, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v9, Ld3/g;->d:Ld3/e;

    invoke-static {v14, v0, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    iget-boolean v0, v2, Lco/fable/feeds/home/streaks/a;->h:Z

    sget-object v10, Lfc/e;->a:Lfc/e;

    sget-object v11, Lg0/x;->a:Lg0/x;

    if-eqz v0, :cond_11

    const v0, 0x5e70afa6

    invoke-virtual {v14, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v13, v7}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v0

    sget v15, Lco/fable/ui/m;->b:F

    move-object/from16 v17, v12

    const/4 v6, 0x0

    invoke-virtual {v10, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    move-object v6, v9

    move-object/from16 v18, v10

    iget-wide v9, v12, Lfc/d;->h0:J

    sget v12, Lco/fable/ui/m;->h:F

    move-object/from16 v19, v6

    invoke-static {v12}, Lo0/i;->c(F)Lo0/h;

    move-result-object v6

    invoke-static {v0, v15, v9, v10, v6}, La0/t;->f(Ld2/t;FJLk2/a1;)Ld2/t;

    move-result-object v0

    sget-wide v9, Lk2/y;->l:J

    invoke-static {v12}, Lo0/i;->c(F)Lo0/h;

    move-result-object v6

    invoke-static {v0, v9, v10, v6}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v20

    sget v21, Lco/fable/ui/m;->g:F

    const/16 v24, 0x0

    const/16 v25, 0x8

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    sget v6, Lco/fable/ui/m;->z:F

    invoke-static {v0, v6}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v6}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v14, v6}, Lg0/t;->Box(Ld2/t;Ln1/l;I)V

    invoke-virtual {v14, v6}, Ln1/k0;->r(Z)V

    goto :goto_c

    :cond_11
    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    const/4 v6, 0x0

    const v0, 0x5e7d1ef6

    invoke-virtual {v14, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v6}, Ln1/k0;->r(Z)V

    :goto_c
    iget-object v0, v2, Lco/fable/feeds/home/streaks/a;->e:Ljava/lang/String;

    invoke-static {v0}, Lco/fable/utils/i;->z(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lk2/h0;->c(I)J

    move-result-wide v9

    sget v21, Lco/fable/ui/m;->g:F

    invoke-static/range {v21 .. v21}, Lo0/i;->c(F)Lo0/h;

    move-result-object v0

    invoke-static {v13, v9, v10, v0}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0x8

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    sget v6, Lco/fable/ui/m;->y:F

    invoke-static {v0, v6}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-static {v0, v6}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    invoke-virtual {v11, v0, v7}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v0

    sget-object v6, Ld2/b;->r:Ld2/j;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v6

    invoke-static {v14, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v14, v0}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v0

    invoke-virtual {v14}, Ln1/k0;->f0()V

    iget-boolean v10, v14, Ln1/k0;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v14, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v14}, Ln1/k0;->p0()V

    :goto_d
    invoke-static {v14, v6, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v14, v9, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v7, v14, v4, v14, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    move-object/from16 v6, v19

    invoke-static {v14, v0, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v0, Lco/fable/ui/m;->w:F

    invoke-static {v13, v0}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget v1, Lco/fable/ui/m;->t:F

    invoke-static {v0, v1}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v10

    sget-object v0, Lb3/i;->d:Lb3/h;

    new-instance v1, Lwc/h;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    invoke-virtual {v14, v3}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v1, v3}, Lwc/h;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, Lco/fable/feeds/home/streaks/a;->d:Ljava/lang/String;

    iput-object v3, v1, Lwc/h;->c:Ljava/lang/Object;

    new-instance v3, Lzc/c;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v3, v4}, Lzc/c;-><init>(F)V

    const/4 v4, 0x1

    new-array v5, v4, [Lzc/d;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-static {v5}, Ldw/m;->N1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lx8/l0;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lwc/h;->h:Ljava/util/List;

    sget-object v3, Lxc/g;->FIT:Lxc/g;

    iput-object v3, v1, Lwc/h;->u:Lxc/g;

    sget v3, Lco/fable/ui/R$drawable;->ic_gr_bird:I

    invoke-virtual {v1, v3}, Lwc/h;->d(I)V

    invoke-virtual {v1}, Lwc/h;->a()Lwc/j;

    move-result-object v8

    sget v1, Lco/fable/core/chatmessage/R$string;->book_image:I

    invoke-static {v1, v14, v6}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v9

    const/high16 v19, 0x180000

    const/16 v20, 0x3b8

    move-object v1, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, v16

    const/16 v16, 0x0

    move-object/from16 v5, v17

    const/16 v17, 0x0

    move-object/from16 v28, v14

    move-object v14, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v28

    invoke-static/range {v8 .. v20}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object/from16 v14, v18

    iget-boolean v7, v2, Lco/fable/feeds/home/streaks/a;->i:Z

    if-eqz v7, :cond_13

    const v7, -0x7c049687

    invoke-virtual {v14, v7}, Ln1/k0;->b0(I)V

    sget-object v7, Ld2/b;->c:Ld2/j;

    invoke-virtual {v1, v3, v7}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v1

    sget v7, Lco/fable/ui/m;->d:F

    invoke-static {v1, v7}, Lg0/b;->v(Ld2/t;F)Ld2/t;

    move-result-object v15

    sget v16, Lco/fable/ui/m;->i:F

    const-wide/16 v19, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v21}, Lh2/h;->j(Ld2/t;FLk2/a1;ZJI)Ld2/t;

    move-result-object v1

    sget v7, Lco/fable/ui/m;->k:F

    invoke-static {v1, v7}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v10

    sget v1, Lco/fable/feeds/R$drawable;->ic_check_mark:I

    invoke-static {v1, v14, v6}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v8

    const/16 v16, 0x38

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v15, v18

    invoke-static/range {v8 .. v17}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    move-object v14, v15

    invoke-virtual {v14, v6}, Ln1/k0;->r(Z)V

    goto :goto_e

    :cond_13
    const v1, -0x7bfe3b64

    invoke-virtual {v14, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v6}, Ln1/k0;->r(Z)V

    :goto_e
    iget-object v1, v2, Lco/fable/feeds/home/streaks/a;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    const v1, -0x7bfc6228

    invoke-virtual {v14, v1}, Ln1/k0;->b0(I)V

    sget v1, Lco/fable/feeds/home/streaks/widget/StreaksBookItemKt;->a:F

    sget v7, Lco/fable/ui/m;->k:F

    invoke-static {v3, v1, v7}, Lg0/r2;->a(Ld2/t;FF)Ld2/t;

    move-result-object v1

    sget-object v8, Lj1/h0;->a:Lj1/h0;

    invoke-virtual {v0, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v9, v3, Lfc/d;->a:J

    invoke-virtual {v0, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v11, v3, Lfc/d;->S:J

    invoke-virtual {v0, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    move-object v7, v5

    iget-wide v4, v3, Lfc/d;->a:J

    invoke-virtual {v0, v14, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    move-object/from16 v20, v7

    iget-wide v6, v0, Lfc/d;->S:J

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v15, v6

    move-object/from16 v17, v14

    move-wide v13, v4

    invoke-virtual/range {v8 .. v19}, Lj1/h0;->textButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v0

    move-object/from16 v14, v17

    sget v13, Lco/fable/ui/m;->i:F

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v16}, Lj1/h0;->buttonElevation-R_JCAzs(FFFFFLn1/l;II)Lj1/i0;

    move-result-object v13

    sget v4, Lco/fable/ui/m;->j:F

    invoke-static {v4}, Lo0/i;->c(F)Lo0/h;

    move-result-object v11

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v20

    if-ne v4, v5, :cond_14

    new-instance v4, Lco/fable/fable/ui/main/wrap/f1;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lco/fable/fable/ui/main/wrap/f1;-><init>(I)V

    invoke-virtual {v14, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v8, v4

    check-cast v8, Lqw/a;

    new-instance v4, La1/g2;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5}, La1/g2;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x36

    const v6, 0x148449b7

    const/4 v7, 0x1

    invoke-static {v6, v7, v4, v14, v5}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v17

    const v19, 0x30000186

    const/16 v20, 0x1c0

    const/4 v10, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v0

    move-object v9, v1

    invoke-static/range {v8 .. v20}, Lj1/m0;->TextButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v14, v18

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, Ln1/k0;->r(Z)V

    :goto_f
    const/4 v4, 0x1

    goto :goto_10

    :cond_15
    const v0, -0x7be7ef84

    invoke-virtual {v14, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v6}, Ln1/k0;->r(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v14, v4}, Ln1/k0;->r(Z)V

    invoke-virtual {v14, v4}, Ln1/k0;->r(Z)V

    goto :goto_11

    :cond_16
    invoke-virtual {v14}, Ln1/k0;->U()V

    :goto_11
    invoke-virtual {v14}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lb0/g;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lb0/g;-><init>(ILco/fable/feeds/home/streaks/a;Li0/e0;Lqw/l;I)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_17
    return-void
.end method

.method private static final StreaksBookItem$lambda$1$0$1(Lco/fable/feeds/home/streaks/a;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p2

    const-string v1, "$this$TextButton"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p3, 0x1

    move-object v3, v0

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lco/fable/feeds/R$string;->reading_progress_percentage:I

    move-object/from16 v2, p0

    iget-object v2, v2, Lco/fable/feeds/home/streaks/a;->g:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v0, v4}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/fable/ui/r;->a:Lo3/a1;

    sget-object v21, Lco/fable/ui/r;->b:Lo3/a1;

    sget-object v2, Lfc/e;->a:Lfc/e;

    invoke-virtual {v2, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->S:J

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

    move-object/from16 v22, p2

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lco/fable/feeds/home/streaks/a;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/streaks/widget/StreaksBookItemKt;->StreaksBookItem$lambda$1$0$1(Lco/fable/feeds/home/streaks/a;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
