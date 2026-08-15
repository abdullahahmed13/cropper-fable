.class public final Lco/fable/fablereader/ui/reader2/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqw/q;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lqw/a;

.field public final synthetic c:Lco/fable/data/Book;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lqw/a;Lco/fable/data/Book;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/fable/fablereader/ui/reader2/r0;->a:Ljava/util/List;

    iput-object p2, p0, Lco/fable/fablereader/ui/reader2/r0;->b:Lqw/a;

    iput-object p3, p0, Lco/fable/fablereader/ui/reader2/r0;->c:Lco/fable/data/Book;

    iput-object p4, p0, Lco/fable/fablereader/ui/reader2/r0;->d:Ljava/util/List;

    iput-boolean p5, p0, Lco/fable/fablereader/ui/reader2/r0;->e:Z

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lco/fable/fablereader/ui/reader2/r0;->invoke(Li0/d;ILn1/l;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Li0/d;ILn1/l;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p3

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object v2, v5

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
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    move-object v3, v5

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/2addr v2, v6

    move-object v4, v5

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v2, v3}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 2
    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/r0;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/fable/fablereader/ui/reader2/i;

    const v3, 0x16b0948b

    .line 3
    invoke-virtual {v4, v3}, Ln1/k0;->b0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 4
    sget-object v8, Ld2/q;->a:Ld2/q;

    invoke-static {v8, v3}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v9

    .line 5
    invoke-virtual {v4, v2}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v10, v0, Lco/fable/fablereader/ui/reader2/r0;->b:Lqw/a;

    invoke-virtual {v4, v10}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    iget-object v11, v0, Lco/fable/fablereader/ui/reader2/r0;->c:Lco/fable/data/Book;

    invoke-virtual {v4, v11}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    .line 6
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_5

    .line 7
    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v12, v3, :cond_6

    .line 8
    :cond_5
    new-instance v12, Lco/fable/fablereader/ui/reader2/o0;

    invoke-direct {v12, v2, v10, v11}, Lco/fable/fablereader/ui/reader2/o0;-><init>(Lco/fable/fablereader/ui/reader2/i;Lqw/a;Lco/fable/data/Book;)V

    .line 9
    invoke-virtual {v4, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    .line 10
    :cond_6
    move-object v13, v12

    check-cast v13, Lqw/a;

    const/16 v14, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object v3

    .line 11
    sget-object v9, Ld2/b;->a:Ld2/j;

    .line 12
    invoke-static {v9, v7}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v9

    .line 13
    invoke-static {v5, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 14
    invoke-virtual {v4}, Ln1/k0;->m()Ln1/s1;

    move-result-object v11

    .line 15
    invoke-static {v5, v3}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v3

    .line 16
    sget-object v12, Ld3/h;->j:Ld3/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v12, Ld3/g;->b:Ld3/f;

    .line 18
    invoke-virtual {v4}, Ln1/k0;->f0()V

    .line 19
    iget-boolean v13, v4, Ln1/k0;->S:Z

    if-eqz v13, :cond_7

    .line 20
    invoke-virtual {v4, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    .line 21
    :cond_7
    invoke-virtual {v4}, Ln1/k0;->p0()V

    .line 22
    :goto_4
    sget-object v12, Ld3/g;->g:Ld3/e;

    .line 23
    invoke-static {v5, v9, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 24
    sget-object v9, Ld3/g;->f:Ld3/e;

    .line 25
    invoke-static {v5, v11, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 26
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 27
    sget-object v10, Ld3/g;->j:Ld3/e;

    .line 28
    invoke-static {v5, v9, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    .line 29
    sget-object v9, Ld3/g;->k:Ld3/d;

    .line 30
    invoke-static {v5, v9}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    .line 31
    sget-object v9, Ld3/g;->d:Ld3/e;

    .line 32
    invoke-static {v5, v3, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    const/16 v3, 0x18

    int-to-float v3, v3

    const/16 v9, 0x8

    int-to-float v9, v9

    .line 33
    invoke-static {v8, v3, v9}, Lg0/b;->w(Ld2/t;FF)Ld2/t;

    move-result-object v3

    .line 34
    iget-object v8, v2, Lco/fable/fablereader/ui/reader2/i;->a:Ljava/lang/String;

    .line 35
    sget-object v9, Lco/fable/ui/n;->d:Lo3/a1;

    .line 36
    iget-boolean v2, v2, Lco/fable/fablereader/ui/reader2/i;->c:Z

    .line 37
    iget-boolean v10, v0, Lco/fable/fablereader/ui/reader2/r0;->e:Z

    if-eqz v2, :cond_9

    if-eqz v10, :cond_8

    .line 38
    sget-wide v10, Lco/fable/ui/k;->k:J

    goto :goto_5

    .line 39
    :cond_8
    sget-wide v10, Lco/fable/ui/k;->q:J

    goto :goto_5

    .line 40
    :cond_9
    invoke-static {v10}, La/a;->C(Z)J

    move-result-wide v10

    :goto_5
    const/16 v27, 0x0

    const v28, 0xfffffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 41
    invoke-static/range {v9 .. v28}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v23

    const/16 v26, 0x0

    const v27, 0x1fffc

    move-object v2, v4

    const-wide/16 v4, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v10, v2

    move v11, v7

    move-object v2, v8

    const-wide/16 v7, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v25

    const/16 v25, 0x30

    move-object/from16 v24, p3

    move/from16 v0, v28

    move-object/from16 v1, v29

    .line 42
    invoke-static/range {v2 .. v27}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    .line 43
    invoke-virtual {v1, v0}, Ln1/k0;->r(Z)V

    move-object/from16 v0, p0

    .line 44
    iget-object v2, v0, Lco/fable/fablereader/ui/reader2/r0;->d:Ljava/util/List;

    invoke-static {v2}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v2

    move/from16 v3, p2

    if-ge v3, v2, :cond_a

    const v2, 0x16cb0114

    invoke-virtual {v1, v2}, Ln1/k0;->b0(I)V

    .line 45
    sget-wide v3, Lco/fable/ui/k;->p:J

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v13, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v5, p3

    .line 46
    invoke-static/range {v1 .. v7}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    const/4 v11, 0x0

    .line 47
    invoke-virtual {v13, v11}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_a
    move-object v13, v1

    const/4 v11, 0x0

    const v1, 0x16ccc74d

    .line 48
    invoke-virtual {v13, v1}, Ln1/k0;->b0(I)V

    .line 49
    invoke-virtual {v13, v11}, Ln1/k0;->r(Z)V

    :goto_6
    invoke-virtual {v13, v11}, Ln1/k0;->r(Z)V

    return-void

    :cond_b
    move-object v13, v4

    .line 50
    invoke-virtual {v13}, Ln1/k0;->U()V

    return-void
.end method
