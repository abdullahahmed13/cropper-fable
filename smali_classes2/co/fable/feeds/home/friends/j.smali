.class public final Lco/fable/feeds/home/friends/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lqw/l;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lqw/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/friends/j;->a:Ljava/util/List;

    iput-object p2, p0, Lco/fable/feeds/home/friends/j;->b:Lqw/l;

    iput-boolean p3, p0, Lco/fable/feeds/home/friends/j;->c:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li0/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ln1/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/friends/j;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v8, p3

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object v2, v8

    check-cast v2, Ln1/k0;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    const/16 v14, 0x30

    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    move-object v3, v8

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v1}, Ln1/k0;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v15, 0x1

    const/4 v11, 0x0

    if-eq v3, v4, :cond_4

    move v3, v15

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/2addr v2, v15

    move-object v12, v8

    check-cast v12, Ln1/k0;

    iget-object v4, v12, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v12, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 2
    iget-object v2, v0, Lco/fable/feeds/home/friends/j;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lco/fable/data/qg;

    const v1, -0x9d5f5d5

    .line 3
    invoke-virtual {v12, v1}, Ln1/k0;->b0(I)V

    .line 4
    sget v5, Lco/fable/ui/m;->j:F

    const/4 v7, 0x7

    sget-object v16, Ld2/q;->a:Ld2/q;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v7}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    .line 5
    invoke-static {v6}, Lo0/i;->c(F)Lo0/h;

    move-result-object v2

    invoke-static {v1, v2}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v1

    .line 6
    sget-object v9, Lfc/e;->a:Lfc/e;

    invoke-virtual {v9, v8, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    .line 7
    iget-wide v2, v2, Lfc/d;->b:J

    .line 8
    sget-object v4, Lk2/h0;->b:Lk2/w0;

    invoke-static {v1, v2, v3, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v10, 0x0

    .line 9
    invoke-static {v1, v10, v2}, Lg0/r2;->v(Ld2/t;Ld2/c;I)Ld2/t;

    move-result-object v1

    .line 10
    sget v2, Lco/fable/ui/m;->B:F

    invoke-static {v1, v2}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v1

    .line 11
    sget-object v2, Lg0/m;->a:Lg0/f;

    .line 12
    sget-object v3, Ld2/b;->x:Ld2/i;

    .line 13
    invoke-static {v2, v3, v8, v11}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v2

    .line 14
    invoke-static {v8, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 15
    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v4

    .line 16
    invoke-static {v8, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    .line 17
    sget-object v5, Ld3/h;->j:Ld3/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v5, Ld3/g;->b:Ld3/f;

    .line 19
    invoke-virtual {v12}, Ln1/k0;->f0()V

    .line 20
    iget-boolean v7, v12, Ln1/k0;->S:Z

    if-eqz v7, :cond_5

    .line 21
    invoke-virtual {v12, v5}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    .line 22
    :cond_5
    invoke-virtual {v12}, Ln1/k0;->p0()V

    .line 23
    :goto_4
    sget-object v7, Ld3/g;->g:Ld3/e;

    .line 24
    invoke-static {v8, v2, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 25
    sget-object v2, Ld3/g;->f:Ld3/e;

    .line 26
    invoke-static {v8, v4, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 28
    sget-object v4, Ld3/g;->j:Ld3/e;

    .line 29
    invoke-static {v8, v3, v4}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 30
    sget-object v3, Ld3/g;->k:Ld3/d;

    .line 31
    invoke-static {v8, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    .line 32
    sget-object v14, Ld3/g;->d:Ld3/e;

    .line 33
    invoke-static {v8, v1, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object v1, v3

    .line 34
    sget v3, Lco/fable/ui/m;->g:F

    move-object/from16 v17, v5

    move v5, v6

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/16 v7, 0xa

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v27, v1

    move-object/from16 p2, v9

    move-object/from16 v1, v17

    move-object/from16 v15, v18

    move-object/from16 v10, v19

    move-object v9, v2

    move-object/from16 v2, v16

    .line 35
    invoke-static/range {v2 .. v7}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v4

    .line 36
    sget-object v5, Lg0/m;->c:Lg0/g;

    .line 37
    sget-object v6, Ld2/b;->A:Ld2/h;

    .line 38
    invoke-static {v5, v6, v8, v11}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v6

    .line 39
    invoke-static {v8, v11}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 40
    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    .line 41
    invoke-static {v8, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    .line 42
    invoke-virtual {v12}, Ln1/k0;->f0()V

    move/from16 v24, v3

    .line 43
    iget-boolean v3, v12, Ln1/k0;->S:Z

    if-eqz v3, :cond_6

    .line 44
    invoke-virtual {v12, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    .line 45
    :cond_6
    invoke-virtual {v12}, Ln1/k0;->p0()V

    .line 46
    :goto_5
    invoke-static {v8, v6, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 47
    invoke-static {v8, v11, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v11, v27

    .line 48
    invoke-static {v7, v8, v10, v8, v11}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    .line 49
    invoke-static {v8, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 50
    sget-object v3, Lg0/q1;->Min:Lg0/q1;

    invoke-static {v2, v3}, Lg0/b;->E(Ld2/t;Lg0/q1;)Ld2/t;

    move-result-object v16

    .line 51
    iget-object v3, v0, Lco/fable/feeds/home/friends/j;->b:Lqw/l;

    invoke-virtual {v12, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v13}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 52
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    .line 53
    sget-object v7, Ln1/k;->a:Ln1/c;

    if-nez v4, :cond_7

    if-ne v6, v7, :cond_8

    .line 54
    :cond_7
    new-instance v6, Lco/fable/feeds/home/friends/h;

    const/4 v4, 0x0

    invoke-direct {v6, v3, v13, v4}, Lco/fable/feeds/home/friends/h;-><init>(Lqw/l;Lco/fable/data/qg;I)V

    .line 55
    invoke-virtual {v12, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 56
    :cond_8
    move-object/from16 v20, v6

    check-cast v20, Lqw/a;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v4

    .line 57
    sget-object v6, Ld2/b;->a:Ld2/j;

    move-object/from16 v16, v2

    move-object/from16 v25, v3

    const/4 v2, 0x0

    .line 58
    invoke-static {v6, v2}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v3

    .line 59
    invoke-static {v8, v2}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    move-object/from16 v26, v5

    .line 60
    invoke-virtual {v12}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    .line 61
    invoke-static {v8, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    .line 62
    invoke-virtual {v12}, Ln1/k0;->f0()V

    move-object/from16 v27, v6

    .line 63
    iget-boolean v6, v12, Ln1/k0;->S:Z

    if-eqz v6, :cond_9

    .line 64
    invoke-virtual {v12, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    .line 65
    :cond_9
    invoke-virtual {v12}, Ln1/k0;->p0()V

    .line 66
    :goto_6
    invoke-static {v8, v3, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 67
    invoke-static {v8, v5, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 68
    invoke-static {v2, v8, v10, v8, v11}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    .line 69
    invoke-static {v8, v4, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 70
    sget v2, Lco/fable/ui/R$drawable;->carousel_shadow:I

    const/4 v3, 0x0

    invoke-static {v2, v8, v3}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v2

    const/16 v3, 0xe

    int-to-float v3, v3

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v3

    .line 71
    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    move-object/from16 v19, v10

    const/16 v10, 0x78

    move-object/from16 v17, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v21, v9

    const/16 v9, 0x1b8

    move-object/from16 v0, p2

    move-object/from16 p2, v14

    move-object/from16 v28, v19

    move-object/from16 v22, v21

    move/from16 v29, v24

    move-object/from16 v30, v25

    move-object/from16 v14, v26

    move-object/from16 v24, v27

    const/16 v27, 0x0

    move-object/from16 v25, v15

    move-object/from16 v26, v17

    move-object/from16 v15, v20

    .line 72
    invoke-static/range {v1 .. v10}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    .line 73
    sget v1, Lco/fable/ui/R$drawable;->carousel_book:I

    const/4 v2, 0x0

    invoke-static {v1, v8, v2}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v1

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    .line 74
    invoke-static/range {v16 .. v21}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v3

    .line 75
    iget-object v2, v13, Lco/fable/data/qg;->a:Lco/fable/data/ch;

    iget-object v4, v13, Lco/fable/data/qg;->b:Lco/fable/data/fh;

    if-eqz v2, :cond_a

    .line 76
    iget-object v5, v2, Lco/fable/data/ch;->d:Ljava/lang/String;

    if-eqz v5, :cond_a

    .line 77
    invoke-static {v5}, Lco/fable/utils/i;->z(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lk2/h0;->c(I)J

    move-result-wide v5

    .line 78
    new-instance v10, Lk2/y;

    invoke-direct {v10, v5, v6}, Lk2/y;-><init>(J)V

    goto :goto_7

    :cond_a
    move-object/from16 v10, v27

    :goto_7
    if-nez v10, :cond_b

    const v5, -0x55b3e413

    .line 79
    invoke-virtual {v12, v5}, Ln1/k0;->b0(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v8, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    .line 80
    iget-wide v6, v6, Lfc/d;->h0:J

    .line 81
    invoke-virtual {v12, v5}, Ln1/k0;->r(Z)V

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    const v6, -0x55b3f982

    .line 82
    invoke-virtual {v12, v6}, Ln1/k0;->b0(I)V

    .line 83
    invoke-virtual {v12, v5}, Ln1/k0;->r(Z)V

    .line 84
    iget-wide v6, v10, Lk2/y;->a:J

    .line 85
    :goto_8
    new-instance v5, Lk2/o;

    const/4 v10, 0x5

    invoke-direct {v5, v6, v7, v10}, Lk2/o;-><init>(JI)V

    const/16 v10, 0x38

    move-object v6, v2

    const/4 v2, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object/from16 v17, v7

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v11

    move-object/from16 v32, v16

    move-object/from16 v31, v17

    move-object/from16 v11, v18

    .line 86
    invoke-static/range {v1 .. v10}, La0/x1;->Image(Lp2/b;Ljava/lang/String;Ld2/t;Ld2/e;Lb3/j;FLk2/z;Ln1/l;II)V

    .line 87
    sget-object v1, Lg0/r2;->c:Lg0/n0;

    const/16 v2, 0x1c

    int-to-float v2, v2

    const/16 v3, 0xb

    int-to-float v3, v3

    const/16 v4, 0xc

    int-to-float v4, v4

    const/4 v5, 0x0

    int-to-float v6, v5

    .line 88
    invoke-static {v1, v2, v3, v4, v6}, Lg0/b;->y(Ld2/t;FFFF)Ld2/t;

    move-result-object v1

    .line 89
    sget-object v2, Ld2/b;->c:Ld2/j;

    sget-object v3, Lg0/x;->a:Lg0/x;

    invoke-virtual {v3, v1, v2}, Lg0/x;->b(Ld2/t;Ld2/e;)Ld2/t;

    move-result-object v1

    .line 90
    invoke-virtual {v12}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_c

    .line 91
    sget-object v2, Lco/fable/feeds/home/friends/i;->a:Lco/fable/feeds/home/friends/i;

    invoke-virtual {v12, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 92
    :cond_c
    check-cast v2, Lqw/l;

    invoke-static {v1, v2}, Lk2/h0;->s(Ld2/t;Lqw/l;)Ld2/t;

    move-result-object v1

    const/high16 v2, -0x3e800000    # -16.0f

    .line 93
    invoke-static {v1, v2}, Lh2/h;->i(Ld2/t;F)Ld2/t;

    move-result-object v3

    .line 94
    new-instance v1, Lwc/h;

    .line 95
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ln1/a3;

    .line 96
    invoke-virtual {v12, v2}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 97
    invoke-direct {v1, v2}, Lwc/h;-><init>(Landroid/content/Context;)V

    if-eqz v11, :cond_d

    .line 98
    iget-object v10, v11, Lco/fable/data/ch;->c:Ljava/lang/String;

    goto :goto_9

    :cond_d
    move-object/from16 v10, v27

    .line 99
    :goto_9
    iput-object v10, v1, Lwc/h;->c:Ljava/lang/Object;

    .line 100
    sget v2, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-virtual {v1, v2}, Lwc/h;->c(I)V

    .line 101
    sget v2, Lco/fable/ui/R$drawable;->placeholder_book:I

    invoke-virtual {v1, v2}, Lwc/h;->d(I)V

    .line 102
    invoke-virtual {v1}, Lwc/h;->a()Lwc/j;

    move-result-object v1

    .line 103
    sget-object v7, Lb3/i;->e:Lb3/h;

    if-eqz v11, :cond_e

    .line 104
    iget-object v10, v11, Lco/fable/data/ch;->b:Ljava/lang/String;

    move-object v2, v10

    :goto_a
    move-object v4, v12

    goto :goto_b

    :cond_e
    move-object/from16 v2, v27

    goto :goto_a

    :goto_b
    const/high16 v12, 0x1b0000

    move-object v6, v13

    const/16 v13, 0x398

    move-object v8, v4

    const/4 v4, 0x0

    move/from16 v23, v5

    const/4 v5, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v33, v0

    move-object/from16 v16, v6

    move-object v0, v11

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    move-object/from16 v6, v24

    move-object/from16 v11, p3

    .line 105
    invoke-static/range {v1 .. v13}, Lmc/x;->AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Ld2/t;Lqw/l;Lqw/l;Ld2/e;Lb3/j;FLk2/z;ILn1/l;II)V

    move-object v8, v11

    const/4 v1, 0x1

    .line 106
    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    .line 107
    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v1, v32

    .line 108
    invoke-static {v1, v13}, Lg0/r2;->c(Ld2/t;F)Ld2/t;

    move-result-object v2

    .line 109
    sget v5, Lco/fable/ui/m;->i:F

    .line 110
    sget v4, Lco/fable/ui/m;->h:F

    const/4 v3, 0x0

    const/4 v7, 0x1

    move v6, v4

    .line 111
    invoke-static/range {v2 .. v7}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v2

    .line 112
    sget-object v3, Ld2/b;->C:Ld2/h;

    const/16 v4, 0x30

    .line 113
    invoke-static {v14, v3, v8, v4}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v3

    const/4 v5, 0x0

    .line 114
    invoke-static {v8, v5}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 115
    invoke-virtual {v0}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    .line 116
    invoke-static {v8, v2}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v2

    .line 117
    invoke-virtual {v0}, Ln1/k0;->f0()V

    .line 118
    iget-boolean v6, v0, Ln1/k0;->S:Z

    if-eqz v6, :cond_f

    move-object/from16 v6, v26

    .line 119
    invoke-virtual {v0, v6}, Ln1/k0;->l(Lqw/a;)V

    :goto_c
    move-object/from16 v6, v25

    goto :goto_d

    .line 120
    :cond_f
    invoke-virtual {v0}, Ln1/k0;->p0()V

    goto :goto_c

    .line 121
    :goto_d
    invoke-static {v8, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v9, v22

    .line 122
    invoke-static {v8, v5, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v10, v28

    .line 123
    invoke-static {v4, v8, v10, v8, v15}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    move-object/from16 v3, p2

    .line 124
    invoke-static {v8, v2, v3}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    move-object/from16 v14, v31

    if-eqz v14, :cond_10

    .line 125
    sget-object v2, Lco/fable/data/ProfileBadgeType;->Companion:Lco/fable/data/pn;

    .line 126
    iget-object v3, v14, Lco/fable/data/fh;->e:Ljava/lang/Boolean;

    .line 127
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 128
    iget-object v5, v14, Lco/fable/data/fh;->f:Ljava/lang/Boolean;

    .line 129
    invoke-static {v5, v4}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 130
    iget-object v5, v14, Lco/fable/data/fh;->h:Ljava/util/List;

    .line 131
    invoke-static {v2, v3, v4, v5}, Lco/fable/data/pn;->a(Lco/fable/data/pn;ZZLjava/util/List;)Lco/fable/data/ProfileBadgeType;

    move-result-object v10

    :goto_e
    move-object v2, v1

    goto :goto_f

    :cond_10
    move-object/from16 v10, v27

    goto :goto_e

    .line 132
    :goto_f
    sget v1, Lco/fable/ui/m;->o:F

    if-eqz v14, :cond_11

    .line 133
    iget-object v3, v14, Lco/fable/data/fh;->d:Ljava/lang/String;

    move-object/from16 v32, v2

    move-object v2, v3

    goto :goto_10

    :cond_11
    move-object/from16 v32, v2

    move-object/from16 v2, v27

    .line 134
    :goto_10
    sget-object v3, Lco/fable/data/ProfileBadgeType;->EDITOR:Lco/fable/data/ProfileBadgeType;

    if-ne v10, v3, :cond_12

    const/4 v5, 0x1

    goto :goto_11

    :cond_12
    const/4 v5, 0x0

    .line 135
    :goto_11
    sget-object v3, Lco/fable/data/ProfileBadgeType;->MODERATOR:Lco/fable/data/ProfileBadgeType;

    if-ne v10, v3, :cond_13

    const/4 v4, 0x1

    goto :goto_12

    :cond_13
    const/4 v4, 0x0

    .line 136
    :goto_12
    sget-object v3, Lco/fable/data/ProfileBadgeType;->FABLE_PLUS:Lco/fable/data/ProfileBadgeType;

    move-object/from16 v15, p0

    if-ne v10, v3, :cond_14

    iget-boolean v3, v15, Lco/fable/feeds/home/friends/j;->c:Z

    if-eqz v3, :cond_14

    const/4 v6, 0x1

    goto :goto_13

    :cond_14
    const/4 v6, 0x0

    .line 137
    :goto_13
    sget-object v8, Lco/fable/uiutils/UserAvatarBadgeSize;->Small:Lco/fable/uiutils/UserAvatarBadgeSize;

    move-object/from16 v3, v30

    .line 138
    invoke-virtual {v0, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, v16

    invoke-virtual {v0, v9}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    .line 139
    invoke-virtual {v0}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_15

    move-object/from16 v7, v20

    if-ne v10, v7, :cond_16

    .line 140
    :cond_15
    new-instance v10, Lco/fable/feeds/home/friends/h;

    const/4 v7, 0x1

    invoke-direct {v10, v3, v9, v7}, Lco/fable/feeds/home/friends/h;-><init>(Lqw/l;Lco/fable/data/qg;I)V

    .line 141
    invoke-virtual {v0, v10}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 142
    :cond_16
    check-cast v10, Lqw/a;

    const/high16 v11, 0xc00000

    const/16 v12, 0x44

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object/from16 v16, v9

    move-object v9, v10

    move-object/from16 v34, v32

    move-object/from16 v10, p3

    .line 143
    invoke-static/range {v1 .. v12}, Lco/fable/uiutils/j0;->UserProfileAvatar-Z3Oy47U(FLjava/lang/String;Ld2/t;ZZZLco/fable/data/ModeratorType;Lco/fable/uiutils/UserAvatarBadgeSize;Lqw/a;Ln1/l;II)V

    move-object v8, v10

    float-to-double v1, v13

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_17

    goto :goto_14

    .line 144
    :cond_17
    const-string v1, "invalid weight; must be greater than zero"

    .line 145
    invoke-static {v1}, Lh0/a;->a(Ljava/lang/String;)V

    .line 146
    :goto_14
    new-instance v1, Lg0/v1;

    const/4 v2, 0x1

    invoke-direct {v1, v13, v2}, Lg0/v1;-><init>(FZ)V

    const/4 v5, 0x0

    .line 147
    invoke-static {v1, v8, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    if-eqz v14, :cond_18

    .line 148
    iget-object v1, v14, Lco/fable/data/fh;->c:Ljava/lang/String;

    if-eqz v1, :cond_18

    const/16 v3, 0x12

    .line 149
    invoke-static {v3, v1}, Lpz/p;->r1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_18
    const-string v1, ""

    .line 150
    :goto_15
    sget-object v22, Lco/fable/ui/r;->c:Lo3/a1;

    .line 151
    sget-object v9, Ls3/g0;->v:Ls3/g0;

    move-object/from16 v3, v33

    const/4 v5, 0x0

    .line 152
    invoke-virtual {v3, v8, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    .line 153
    iget-wide v4, v4, Lfc/d;->b0:J

    const/16 v25, 0x6180

    const v26, 0x1afba

    move v6, v2

    const/4 v2, 0x0

    move-wide v3, v4

    const/4 v5, 0x0

    move v10, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x2

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x1

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v28, v24

    const/high16 v24, 0x180000

    move-object/from16 v28, v0

    move-object/from16 v0, v23

    move-object/from16 v35, v33

    move-object/from16 v23, p3

    .line 154
    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v23

    .line 155
    iget-object v0, v0, Lco/fable/data/qg;->c:Ljava/lang/Float;

    if-eqz v0, :cond_19

    .line 156
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    .line 157
    const-string v1, "% complete"

    .line 158
    invoke-static {v0, v1}, La0/c0;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_16

    :cond_19
    move-object/from16 v10, v27

    :goto_16
    if-nez v10, :cond_1a

    const v0, -0x11e7f2bc

    move-object/from16 v1, v28

    .line 159
    invoke-virtual {v1, v0}, Ln1/k0;->b0(I)V

    sget v0, Lco/fable/ui/R$string;->friends_carousel_reading_now:I

    const/4 v5, 0x0

    invoke-static {v0, v8, v5}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v10

    .line 160
    :goto_17
    invoke-virtual {v1, v5}, Ln1/k0;->r(Z)V

    move-object/from16 v0, v35

    goto :goto_18

    :cond_1a
    move-object/from16 v1, v28

    const/4 v5, 0x0

    const v0, -0x11e80334

    .line 161
    invoke-virtual {v1, v0}, Ln1/k0;->b0(I)V

    goto :goto_17

    .line 162
    :goto_18
    invoke-virtual {v0, v8, v5}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    .line 163
    iget-wide v3, v0, Lfc/d;->Z:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v1

    move-object v1, v10

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p3

    move-object/from16 v0, v28

    .line 164
    invoke-static/range {v1 .. v26}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v23

    const/4 v1, 0x1

    .line 165
    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    .line 166
    invoke-virtual {v0, v1}, Ln1/k0;->r(Z)V

    move/from16 v3, v29

    move-object/from16 v2, v34

    .line 167
    invoke-static {v2, v3}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v8, v5}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    .line 168
    invoke-virtual {v0, v5}, Ln1/k0;->r(Z)V

    return-void

    :cond_1b
    move-object v0, v12

    .line 169
    invoke-virtual {v0}, Ln1/k0;->U()V

    return-void
.end method
