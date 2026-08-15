.class public final Lco/fable/feeds/home/streaks/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/feeds/home/streaks/widget/g;->a:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/streaks/widget/g;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 20

    move/from16 v0, p2

    move-object/from16 v3, p3

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    move-object v1, v3

    check-cast v1, Ln1/k0;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_3

    move-object v2, v3

    check-cast v2, Ln1/k0;

    invoke-virtual {v2, v0}, Ln1/k0;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v4, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v7

    :goto_3
    and-int/2addr v1, v6

    move-object v8, v3

    check-cast v8, Ln1/k0;

    iget-object v4, v8, Ln1/k0;->a:Lf7/h;

    invoke-virtual {v8, v1, v2}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v9, p0

    .line 2
    iget-object v1, v9, Lco/fable/feeds/home/streaks/widget/g;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/fable/feeds/home/streaks/y;

    const v1, -0x15658bd5

    .line 3
    invoke-virtual {v8, v1}, Ln1/k0;->b0(I)V

    .line 4
    sget v12, Lco/fable/ui/m;->f:F

    .line 5
    sget v14, Lco/fable/ui/m;->d:F

    const/4 v15, 0x5

    .line 6
    sget-object v10, Ld2/q;->a:Ld2/q;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v1

    .line 7
    sget-object v2, Ld2/b;->a:Ld2/j;

    .line 8
    invoke-static {v2, v7}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v2

    .line 9
    invoke-static {v3, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 10
    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v5

    .line 11
    invoke-static {v3, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    .line 12
    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v11, Ld3/g;->b:Ld3/f;

    .line 14
    invoke-virtual {v8}, Ln1/k0;->f0()V

    .line 15
    iget-boolean v13, v8, Ln1/k0;->S:Z

    if-eqz v13, :cond_5

    .line 16
    invoke-virtual {v8, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    .line 17
    :cond_5
    invoke-virtual {v8}, Ln1/k0;->p0()V

    .line 18
    :goto_4
    sget-object v13, Ld3/g;->g:Ld3/e;

    .line 19
    invoke-static {v3, v2, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 20
    sget-object v2, Ld3/g;->f:Ld3/e;

    .line 21
    invoke-static {v3, v5, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 23
    sget-object v5, Ld3/g;->j:Ld3/e;

    .line 24
    invoke-static {v3, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 25
    sget-object v4, Ld3/g;->k:Ld3/d;

    .line 26
    invoke-static {v3, v4}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    .line 27
    sget-object v15, Ld3/g;->d:Ld3/e;

    .line 28
    invoke-static {v3, v1, v15}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 29
    iget-object v1, v0, Lco/fable/feeds/home/streaks/y;->b:Ljava/lang/String;

    if-eqz v1, :cond_7

    const v1, 0x3259c1bf

    .line 30
    invoke-virtual {v8, v1}, Ln1/k0;->b0(I)V

    move-object v1, v13

    .line 31
    sget v13, Lco/fable/ui/m;->e:F

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x1

    move-object v6, v1

    move-object/from16 v1, v16

    move-object/from16 v18, v17

    .line 32
    invoke-static/range {v10 .. v15}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v10

    .line 33
    sget-object v11, Lg0/m;->a:Lg0/f;

    .line 34
    sget-object v12, Ld2/b;->x:Ld2/i;

    .line 35
    invoke-static {v11, v12, v3, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v11

    .line 36
    invoke-static {v3, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 37
    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v13

    .line 38
    invoke-static {v3, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v10

    .line 39
    invoke-virtual {v8}, Ln1/k0;->f0()V

    .line 40
    iget-boolean v14, v8, Ln1/k0;->S:Z

    if-eqz v14, :cond_6

    .line 41
    invoke-virtual {v8, v1}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    .line 42
    :cond_6
    invoke-virtual {v8}, Ln1/k0;->p0()V

    .line 43
    :goto_5
    invoke-static {v3, v11, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 44
    invoke-static {v3, v13, v2}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 45
    invoke-static {v12, v3, v5, v3, v4}, Lk/p;->x(ILn1/l;Ld3/e;Ln1/l;Ld3/d;)V

    move-object/from16 v1, v18

    .line 46
    invoke-static {v3, v10, v1}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 47
    iget-object v1, v0, Lco/fable/feeds/home/streaks/y;->b:Ljava/lang/String;

    move-object v2, v1

    .line 48
    iget-boolean v1, v0, Lco/fable/feeds/home/streaks/y;->c:Z

    .line 49
    iget-boolean v0, v0, Lco/fable/feeds/home/streaks/y;->d:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v19, v2

    move v2, v0

    move-object/from16 v0, v19

    .line 50
    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/streaks/widget/h;->StreakDay(Ljava/lang/String;ZZLn1/l;II)V

    const/4 v0, 0x1

    .line 51
    invoke-virtual {v8, v0}, Ln1/k0;->r(Z)V

    .line 52
    invoke-virtual {v8, v7}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_7
    move v0, v6

    const v1, 0x32628e17

    .line 53
    invoke-virtual {v8, v1}, Ln1/k0;->b0(I)V

    .line 54
    invoke-virtual {v8, v7}, Ln1/k0;->r(Z)V

    .line 55
    :goto_6
    invoke-virtual {v8, v0}, Ln1/k0;->r(Z)V

    .line 56
    invoke-virtual {v8, v7}, Ln1/k0;->r(Z)V

    return-void

    :cond_8
    move-object/from16 v9, p0

    .line 57
    invoke-virtual {v8}, Ln1/k0;->U()V

    return-void
.end method
