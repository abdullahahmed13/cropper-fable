.class public abstract Lco/fable/feeds/home/streaks/widget/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final ProgressDropDown(Ljava/lang/String;ZLqw/l;Ln1/l;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Ln1/k0;

    const v0, -0x336467f6

    invoke-virtual {v10, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v2}, Ln1/k0;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v10, v3}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v8, 0x0

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v8

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v5}, Ln1/k0;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v5, v6, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v5

    invoke-virtual {v10, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ln1/e1;

    new-instance v9, Lco/fable/fable/ui/main/streaks/a;

    const/4 v11, 0x1

    invoke-direct {v9, v5, v11}, Lco/fable/fable/ui/main/streaks/a;-><init>(Ln1/e1;I)V

    and-int/lit8 v11, v0, 0x70

    or-int/lit8 v11, v11, 0x6

    sget-object v12, Ld2/q;->a:Ld2/q;

    invoke-static {v12, v2, v9, v10, v11}, Lco/fable/ui/ComposeViewExtensionsKt;->appendIf(Ld2/t;ZLqw/p;Ln1/l;I)Ld2/t;

    move-result-object v13

    sget v16, Lco/fable/ui/m;->g:F

    const/16 v17, 0x0

    const/16 v18, 0xb

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v13 .. v18}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v9

    sget-object v11, Ld2/b;->e:Ld2/j;

    invoke-static {v11, v8}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v11

    invoke-static {v10, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v10, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v7, v10, Ln1/k0;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v10, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_5
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v10, v11, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld3/g;->f:Ld3/e;

    invoke-static {v10, v14, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Ld3/g;->j:Ld3/e;

    invoke-static {v10, v13, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v13, Ld3/g;->k:Ld3/d;

    invoke-static {v10, v13}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v8, Ld3/g;->d:Ld3/e;

    invoke-static {v10, v9, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v9, Lg0/m;->g:Lg0/h;

    move/from16 v17, v0

    sget-object v0, Ld2/b;->y:Ld2/i;

    move-object/from16 v18, v6

    const/16 v6, 0x36

    invoke-static {v9, v0, v10, v6}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v10, v9}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v10, v12}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v1

    invoke-virtual {v10}, Ln1/k0;->f0()V

    iget-boolean v4, v10, Ln1/k0;->S:Z

    if-eqz v4, :cond_9

    invoke-virtual {v10, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Ln1/k0;->p0()V

    :goto_6
    invoke-static {v10, v0, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v10, v6, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v10, v14, v10, v13}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v10, v1, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v26, Lco/fable/ui/o;->b:Lo3/a1;

    sget-object v0, Lfc/e;->a:Lfc/e;

    if-eqz v2, :cond_a

    const v1, -0x6ecf3817

    invoke-virtual {v10, v1}, Ln1/k0;->b0(I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v10, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v6, v1, Lfc/d;->S:J

    invoke-virtual {v10, v9}, Ln1/k0;->r(Z)V

    :goto_7
    move-wide v7, v6

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    const v1, -0x6ece1558

    invoke-virtual {v10, v1}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v10, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v6, v1, Lfc/d;->V:J

    invoke-virtual {v10, v9}, Ln1/k0;->r(Z)V

    goto :goto_7

    :goto_8
    and-int/lit8 v28, v17, 0xe

    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v6, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const-wide/16 v10, 0x0

    move-object v1, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v4, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v21, 0x36

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v31

    move-object/from16 v31, v1

    move-object v1, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v30}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v10, v27

    sget v5, Lco/fable/feeds/R$drawable;->ic_arrow_down_btn:I

    invoke-static {v5, v10, v4}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v5

    if-eqz v2, :cond_b

    const v6, -0x6ecaef77

    invoke-virtual {v10, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v10, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v6, v0, Lfc/d;->S:J

    invoke-virtual {v10, v4}, Ln1/k0;->r(Z)V

    :goto_9
    move-wide v8, v6

    goto :goto_a

    :cond_b
    const v6, -0x6ec9ccb8

    invoke-virtual {v10, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v0, v10, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v6, v0, Lfc/d;->V:J

    invoke-virtual {v10, v4}, Ln1/k0;->r(Z)V

    goto :goto_9

    :goto_a
    sget v13, Lco/fable/ui/m;->d:F

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v12, v31

    invoke-static/range {v12 .. v17}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ln1/k0;->r(Z)V

    invoke-interface {v1}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v10}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v33

    if-ne v0, v4, :cond_c

    new-instance v0, Lco/fable/core/chatmessage/m1;

    const/4 v4, 0x5

    invoke-direct {v0, v1, v4}, Lco/fable/core/chatmessage/m1;-><init>(Ln1/e1;I)V

    invoke-virtual {v10, v0}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v0

    check-cast v6, Lqw/a;

    new-instance v0, Lco/fable/fable/ui/main/club/memberlist/c0;

    invoke-direct {v0, v3, v2, v1}, Lco/fable/fable/ui/main/club/memberlist/c0;-><init>(Lqw/l;ZLn1/e1;)V

    const v1, 0x65b9e35

    const/16 v4, 0x36

    const/4 v7, 0x1

    invoke-static {v1, v7, v0, v10, v4}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v18

    const/16 v21, 0x30

    const/16 v22, 0x7fc

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x30

    move-object/from16 v19, v27

    invoke-static/range {v5 .. v22}, Lj1/q;->DropdownMenu-IlH_yew(ZLqw/a;Ld2/t;JLa0/j3;Lh4/j0;Lk2/a1;JFFLa0/f0;Lqw/p;Ln1/l;III)V

    move-object/from16 v10, v19

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Ln1/k0;->r(Z)V

    goto :goto_b

    :cond_d
    invoke-virtual {v10}, Ln1/k0;->U()V

    :goto_b
    invoke-virtual {v10}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lco/fable/fable/ui/main/settings/t1;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/settings/t1;-><init>(Ljava/lang/String;ZLqw/l;II)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_e
    return-void
.end method

.method private static final ProgressDropDown$lambda$3(Ln1/e1;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 6

    const-string p3, "$this$appendIf"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ln1/k0;

    const p3, 0xd9f5c0c

    invoke-virtual {p2, p3}, Ln1/k0;->b0(I)V

    invoke-virtual {p2}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne p3, v0, :cond_0

    new-instance p3, Lco/fable/core/chatmessage/m1;

    const/4 v0, 0x4

    invoke-direct {p3, p0, v0}, Lco/fable/core/chatmessage/m1;-><init>(Ln1/e1;I)V

    invoke-virtual {p2, p3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_0
    move-object v4, p3

    check-cast v4, Lqw/a;

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, La0/m0;->e(Ld2/t;ZLjava/lang/String;Ll3/k;Lqw/a;I)Ld2/t;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ln1/k0;->r(Z)V

    return-object p0
.end method

.method private static final ProgressDropDown$lambda$4$2(Lqw/l;ZLn1/e1;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$this$DropdownMenu"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v2, p5, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, p5, 0x1

    move-object/from16 v4, p4

    check-cast v4, Ln1/k0;

    invoke-virtual {v4, v3, v2}, Ln1/k0;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ln1/k;->a:Ln1/c;

    if-nez v2, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Lco/fable/fable/ui/main/booklist/s0;

    const/4 v2, 0x6

    invoke-direct {v3, v0, v1, v2}, Lco/fable/fable/ui/main/booklist/s0;-><init>(Lqw/l;Ln1/e1;I)V

    invoke-virtual {v4, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, v3

    check-cast v7, Lqw/a;

    const/16 v16, 0x6

    const/16 v17, 0x1dc

    sget-object v6, Lco/fable/feeds/home/streaks/widget/e;->a:Lx1/e;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v11, p1

    move-object/from16 v15, p4

    invoke-static/range {v6 .. v17}, Lj1/q;->DropdownMenuItem(Lqw/o;Lqw/a;Ld2/t;Lqw/o;Lqw/o;ZLj1/v6;Lg0/g2;Le0/m;Ln1/l;II)V

    invoke-virtual {v4, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    new-instance v3, Lco/fable/fable/ui/main/booklist/s0;

    const/4 v2, 0x7

    invoke-direct {v3, v0, v1, v2}, Lco/fable/fable/ui/main/booklist/s0;-><init>(Lqw/l;Ln1/e1;I)V

    invoke-virtual {v4, v3}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v3

    check-cast v19, Lqw/a;

    const/16 v28, 0x6

    const/16 v29, 0x1dc

    sget-object v18, Lco/fable/feeds/home/streaks/widget/e;->b:Lx1/e;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v23, p1

    move-object/from16 v27, p4

    invoke-static/range {v18 .. v29}, Lj1/q;->DropdownMenuItem(Lqw/o;Lqw/a;Ld2/t;Lqw/o;Lqw/o;ZLj1/v6;Lg0/g2;Le0/m;Ln1/l;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ProgressTextField(Ld2/t;Ljava/lang/String;ZLqw/l;Ln1/l;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Ljava/lang/String;",
            "Z",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v3, p2

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v4, p4

    check-cast v4, Ln1/k0;

    const v5, -0x609d2893

    invoke-virtual {v4, v5}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v4, v5}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v4, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v2, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v4, v3}, Ln1/k0;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v2, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_7

    invoke-virtual {v4, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_8

    move v7, v10

    goto :goto_5

    :cond_8
    move v7, v11

    :goto_5
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v4, v9, v7}, Ln1/k0;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Le3/p1;->i:Ln1/a3;

    invoke-virtual {v4, v7}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li2/k;

    sget-object v12, Lco/fable/ui/n;->c:Lo3/a1;

    sget-object v9, Lfc/e;->a:Lfc/e;

    if-eqz v3, :cond_9

    const v13, -0x10aebbe8

    invoke-virtual {v4, v13}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v4, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v13, v9, Lfc/d;->S:J

    invoke-virtual {v4, v11}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_9
    const v13, -0x10adb829

    invoke-virtual {v4, v13}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v4, v11}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v13, v9, Lfc/d;->V:J

    invoke-virtual {v4, v11}, Ln1/k0;->r(Z)V

    :goto_6
    const/16 v30, 0x0

    const v31, 0xff7ffe

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v12 .. v31}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v9

    invoke-virtual {v4, v7}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ln1/k;->a:Ln1/c;

    if-nez v12, :cond_a

    if-ne v13, v14, :cond_b

    :cond_a
    new-instance v13, Lco/fable/feeds/home/streaks/widget/s;

    const/4 v12, 0x0

    invoke-direct {v13, v7, v12}, Lco/fable/feeds/home/streaks/widget/s;-><init>(Li2/k;I)V

    invoke-virtual {v4, v13}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lqw/l;

    new-instance v7, Lp0/v0;

    const/4 v12, 0x0

    const/16 v15, 0x3e

    invoke-direct {v7, v13, v12, v15}, Lp0/v0;-><init>(Lqw/l;Lqw/l;I)V

    invoke-static {}, Lp0/w0;->a()Lp0/w0;

    move-result-object v12

    and-int/lit16 v13, v6, 0x1c00

    if-ne v13, v8, :cond_c

    move v11, v10

    :cond_c
    invoke-virtual {v4}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_d

    if-ne v8, v14, :cond_e

    :cond_d
    new-instance v8, Lco/fable/feeds/home/post/create/m0;

    const/4 v11, 0x4

    invoke-direct {v8, v11, v1}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v4, v8}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lqw/l;

    new-instance v11, Lco/fable/fable/ui/main/nux/r1;

    const/4 v13, 0x3

    invoke-direct {v11, v0, v3, v13}, Lco/fable/fable/ui/main/nux/r1;-><init>(Ljava/lang/String;ZI)V

    const/16 v13, 0x36

    const v14, -0x6a29b816

    invoke-static {v14, v10, v11, v4, v13}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v15

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v10, v10, 0xe

    const/high16 v11, 0x6000000

    or-int/2addr v10, v11

    shl-int/lit8 v11, v6, 0x6

    and-int/lit16 v11, v11, 0x380

    or-int/2addr v10, v11

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int v17, v10, v6

    const/high16 v18, 0x30000

    const/16 v19, 0x7e10

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object v1, v8

    const/4 v8, 0x1

    move-object v5, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v19}, Lp0/g;->BasicTextField(Ljava/lang/String;Lqw/l;Ld2/t;ZZLo3/a1;Lp0/w0;Lp0/v0;ZIILu3/k0;Lqw/l;Le0/m;Lk2/t;Lqw/p;Ln1/l;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v16}, Ln1/k0;->U()V

    :goto_7
    invoke-virtual/range {v16 .. v16}, Ln1/k0;->t()Ln1/y1;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lab/p0;

    const/4 v6, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lab/p0;-><init>(Ljava/lang/Object;Ljava/lang/String;ZLqw/l;II)V

    iput-object v0, v7, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method

.method private static final ProgressTextField$lambda$2(Ljava/lang/String;ZLqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 100

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    const-string v1, "innerTextField"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    move-object v1, v0

    check-cast v1, Ln1/k0;

    invoke-virtual {v1, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v4, v1, 0x1

    move-object v7, v0

    check-cast v7, Ln1/k0;

    invoke-virtual {v7, v4, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lj1/fd;->a:Lj1/fd;

    sget-object v4, Lfc/e;->a:Lfc/e;

    invoke-virtual {v4, v0, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v12, v8, Lfc/d;->a:J

    invoke-virtual {v4, v0, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v8

    iget-wide v14, v8, Lfc/d;->a:J

    sget-wide v25, Lk2/y;->l:J

    invoke-virtual {v4, v0, v6}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v8, v4, Lfc/d;->b:J

    const v95, 0x7fffc78f

    const/16 v96, 0xfff

    move v10, v5

    const-wide/16 v4, 0x0

    move/from16 v16, v6

    move-object v11, v7

    const-wide/16 v6, 0x0

    move/from16 v18, v16

    move-wide/from16 v16, v8

    const-wide/16 v8, 0x0

    move/from16 v20, v10

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move/from16 v22, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v24, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move/from16 v28, v22

    move-object/from16 v27, v23

    const-wide/16 v22, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const/16 v90, 0x0

    const/16 v91, 0xdb0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0xc00

    move-object/from16 v30, v27

    move/from16 v89, v28

    move-wide/from16 v27, v25

    move/from16 v98, v29

    move-object/from16 v97, v30

    move-wide/from16 v29, v25

    move/from16 v99, v89

    move-object/from16 v89, v0

    move/from16 v0, v99

    invoke-virtual/range {v3 .. v96}, Lj1/fd;->colors-0hiis_0(JJJJJJJJJJLa1/l3;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLn1/l;IIIIIII)Lj1/ad;

    move-result-object v16

    move-object v4, v3

    move-object/from16 v3, v89

    invoke-virtual/range {v97 .. v97}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-ne v5, v6, :cond_3

    invoke-static/range {v97 .. v97}, La0/c0;->f(Ln1/k0;)Le0/n;

    move-result-object v5

    :cond_3
    move-object v6, v5

    check-cast v6, Le0/m;

    int-to-float v0, v0

    new-instance v5, Lg0/i2;

    invoke-direct {v5, v0, v0, v0, v0}, Lg0/i2;-><init>(FFFF)V

    sget v0, Lco/fable/ui/m;->h:F

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v0, v7, v7, v0, v8}, Lo0/i;->e(FFFFI)Lo0/h;

    move-result-object v15

    new-instance v0, Lco/fable/feeds/home/streaks/widget/t;

    const/4 v7, 0x0

    move/from16 v8, p1

    invoke-direct {v0, v8, v7}, Lco/fable/feeds/home/streaks/widget/t;-><init>(ZI)V

    const/16 v7, 0x36

    const v9, -0x1e11ca4e

    const/4 v10, 0x1

    invoke-static {v9, v10, v0, v3, v7}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v9

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6036c00

    or-int v20, v0, v1

    const/high16 v21, 0x6180000

    const v22, 0x23ec0

    move-object v0, v4

    const/4 v4, 0x1

    move-object/from16 v17, v5

    sget-object v5, Lu3/j0;->a:Lrp/a;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v19, v3

    move/from16 v3, p1

    invoke-virtual/range {v0 .. v22}, Lj1/fd;->DecorationBox(Ljava/lang/String;Lqw/o;ZZLu3/k0;Le0/l;ZLqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lqw/o;Lk2/a1;Lj1/ad;Lg0/g2;Lqw/o;Ln1/l;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v97, v7

    invoke-virtual/range {v97 .. v97}, Ln1/k0;->U()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final ProgressTextField$lambda$2$1(ZLn1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object v3, v0

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lco/fable/feeds/R$string;->pages_read_hint:I

    invoke-static {v1, v0, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lco/fable/ui/r;->b:Lo3/a1;

    const/16 v23, 0x0

    const v24, 0xff7fff

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x3

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v21

    sget-object v2, Ld2/q;->a:Ld2/q;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v2

    sget-object v5, Lfc/e;->a:Lfc/e;

    if-eqz p0, :cond_1

    const v6, -0x383f5e45

    invoke-virtual {v3, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v5, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->S:J

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    goto :goto_1

    :cond_1
    const v6, -0x383dfd86

    invoke-virtual {v3, v6}, Ln1/k0;->b0(I)V

    invoke-virtual {v5, v0, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->V:J

    invoke-virtual {v3, v4}, Ln1/k0;->r(Z)V

    :goto_1
    const/16 v24, 0x6000

    const v25, 0x1bff8

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v5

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

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final StreaksUpdateProgress(Lco/fable/feeds/home/streaks/b;Lqw/l;Ln1/l;I)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/streaks/b;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "readingProgressPanel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, Ln1/k0;

    const v4, 0x5f984657

    invoke-virtual {v3, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v6, v2, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v3, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    move/from16 v30, v4

    and-int/lit8 v4, v30, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v6, v30, 0x1

    invoke-virtual {v3, v6, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Ld2/q;->a:Ld2/q;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lg0/r2;->d(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget v6, Lco/fable/ui/m;->j:F

    const/4 v9, 0x0

    invoke-static {v4, v6, v9, v5}, Lg0/b;->x(Ld2/t;FFI)Ld2/t;

    move-result-object v4

    sget-object v6, Lg0/m;->g:Lg0/h;

    sget-object v9, Ld2/b;->y:Ld2/i;

    const/16 v10, 0x36

    invoke-static {v6, v9, v3, v10}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v6

    invoke-static {v3, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v10

    invoke-static {v3, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v11, Ld3/h;->j:Ld3/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ld3/g;->b:Ld3/f;

    invoke-virtual {v3}, Ln1/k0;->f0()V

    iget-boolean v12, v3, Ln1/k0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v3, v11}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_4
    sget-object v11, Ld3/g;->g:Ld3/e;

    invoke-static {v3, v6, v11}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->f:Ld3/e;

    invoke-static {v3, v10, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Ld3/g;->j:Ld3/e;

    invoke-static {v3, v6, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v6, Ld3/g;->k:Ld3/d;

    invoke-static {v3, v6}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v6, Ld3/g;->d:Ld3/e;

    invoke-static {v3, v4, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v4, Lco/fable/feeds/R$string;->streaks_update_progress:I

    invoke-static {v4, v3, v8}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v4

    sget-object v25, Lco/fable/ui/r;->c:Lo3/a1;

    sget-object v6, Lfc/e;->a:Lfc/e;

    invoke-virtual {v6, v3, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v6

    iget-wide v9, v6, Lfc/d;->S:J

    sget-object v12, Ls3/g0;->x:Ls3/g0;

    const/16 v28, 0x0

    const v29, 0x1ffba

    move v6, v5

    const/4 v5, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v13, v6

    move v14, v7

    move-wide v6, v9

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v18, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    move/from16 v21, v19

    const-wide/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x0

    move/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v27

    const/high16 v27, 0x180000

    move-object/from16 v26, v3

    move/from16 v3, v32

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v4, v26

    iget-object v5, v0, Lco/fable/feeds/home/streaks/b;->d:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    sget-object v6, Lco/fable/feeds/home/streaks/widget/u;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_7

    const/4 v13, 0x2

    if-ne v5, v13, :cond_6

    const v5, 0x46a308fd

    invoke-virtual {v4, v5}, Ln1/k0;->b0(I)V

    and-int/lit8 v5, v30, 0x7e

    invoke-static {v0, v1, v4, v5}, Lco/fable/feeds/home/streaks/widget/v;->UpdateProgressPages(Lco/fable/feeds/home/streaks/b;Lqw/l;Ln1/l;I)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Ln1/k0;->r(Z)V

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    const v0, -0x7155b180

    invoke-static {v4, v0, v15}, La0/c0;->d(Ln1/k0;IZ)Landroidx/datastore/preferences/protobuf/p1;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v15, 0x0

    const v5, 0x46a0fe78

    invoke-virtual {v4, v5}, Ln1/k0;->b0(I)V

    and-int/lit8 v5, v30, 0x7e

    invoke-static {v0, v1, v4, v5}, Lco/fable/feeds/home/streaks/widget/v;->UpdateProgressPercentage(Lco/fable/feeds/home/streaks/b;Lqw/l;Ln1/l;I)V

    invoke-virtual {v4, v15}, Ln1/k0;->r(Z)V

    :goto_5
    invoke-virtual {v4, v3}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_8
    move-object v4, v3

    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_6
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Lco/fable/feeds/home/streaks/widget/i;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Lco/fable/feeds/home/streaks/widget/i;-><init>(Lco/fable/feeds/home/streaks/b;Lqw/l;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_9
    return-void
.end method

.method public static final UpdateProgressPages(Lco/fable/feeds/home/streaks/b;Lqw/l;Ln1/l;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/streaks/b;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v3, "readingProgressPanel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    check-cast v8, Ln1/k0;

    const v3, 0x32a3b014

    invoke-virtual {v8, v3}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    const/16 v10, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v8, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v4, v5, :cond_4

    move v4, v11

    goto :goto_3

    :cond_4
    move v4, v12

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v8, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-boolean v4, v0, Lco/fable/feeds/home/streaks/b;->b:Z

    if-nez v4, :cond_6

    iget-boolean v4, v0, Lco/fable/feeds/home/streaks/b;->c:Z

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move v13, v12

    goto :goto_5

    :cond_6
    :goto_4
    move v13, v11

    :goto_5
    sget v4, Lco/fable/ui/m;->o:F

    sget-object v14, Ld2/q;->a:Ld2/q;

    invoke-static {v14, v4}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v4

    sget-object v15, Lfc/e;->a:Lfc/e;

    if-eqz v13, :cond_7

    const v5, -0x972e5ff    # -1.43094E33f

    invoke-virtual {v8, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v8, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->b:J

    invoke-virtual {v8, v12}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_7
    const v5, -0x971a49d

    invoke-virtual {v8, v5}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v8, v12}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v5

    iget-wide v5, v5, Lfc/d;->a:J

    invoke-virtual {v8, v12}, Ln1/k0;->r(Z)V

    :goto_6
    sget v7, Lco/fable/ui/m;->h:F

    invoke-static {v7}, Lo0/i;->c(F)Lo0/h;

    move-result-object v7

    invoke-static {v4, v5, v6, v7}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v4

    sget-object v5, Ld2/b;->y:Ld2/i;

    sget-object v6, Lg0/m;->a:Lg0/f;

    const/16 v7, 0x30

    invoke-static {v6, v5, v8, v7}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v5

    invoke-static {v8, v12}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Ln1/k0;->m()Ln1/s1;

    move-result-object v7

    invoke-static {v8, v4}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v4

    sget-object v9, Ld3/h;->j:Ld3/g;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ld3/g;->b:Ld3/f;

    invoke-virtual {v8}, Ln1/k0;->f0()V

    iget-boolean v12, v8, Ln1/k0;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v8, v9}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Ln1/k0;->p0()V

    :goto_7
    sget-object v9, Ld3/g;->g:Ld3/e;

    invoke-static {v8, v5, v9}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->f:Ld3/e;

    invoke-static {v8, v7, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v8, v5, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v5, Ld3/g;->k:Ld3/d;

    invoke-static {v8, v5}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v5, Ld3/g;->d:Ld3/e;

    invoke-static {v8, v4, v5}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v12, Lg0/p2;->a:Lg0/p2;

    const/high16 v4, 0x3f800000    # 1.0f

    move v5, v4

    invoke-virtual {v12, v5, v14, v11}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v4

    iget-object v6, v0, Lco/fable/feeds/home/streaks/b;->f:Ljava/lang/Integer;

    const-string v30, ""

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object/from16 v6, v30

    :cond_a
    move v7, v5

    move-object v5, v6

    xor-int/lit8 v6, v13, 0x1

    and-int/lit8 v9, v3, 0x70

    if-ne v9, v10, :cond_b

    move/from16 v16, v11

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    :goto_8
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Ln1/k;->a:Ln1/c;

    if-nez v16, :cond_c

    if-ne v7, v10, :cond_d

    :cond_c
    new-instance v7, Lco/fable/feeds/home/post/create/m0;

    const/4 v11, 0x5

    invoke-direct {v7, v11, v1}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v8, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lqw/l;

    move v11, v9

    const/4 v9, 0x0

    move-object/from16 v17, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, Lco/fable/feeds/home/streaks/widget/v;->ProgressTextField(Ld2/t;Ljava/lang/String;ZLqw/l;Ln1/l;I)V

    move/from16 v31, v6

    const/4 v4, 0x0

    invoke-virtual {v12, v10, v14, v4}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v5

    sget v6, Lco/fable/feeds/R$string;->pages_read_divider:I

    invoke-static {v6, v8, v4}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v13, :cond_e

    const v7, 0x3e6e3874

    invoke-virtual {v8, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v8, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    move/from16 p2, v11

    iget-wide v10, v7, Lfc/d;->V:J

    invoke-virtual {v8, v4}, Ln1/k0;->r(Z)V

    goto :goto_9

    :cond_e
    move/from16 p2, v11

    const v7, 0x3e6f3fd5

    invoke-virtual {v8, v7}, Ln1/k0;->b0(I)V

    invoke-virtual {v15, v8, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v7

    iget-wide v10, v7, Lfc/d;->S:J

    invoke-virtual {v8, v4}, Ln1/k0;->r(Z)V

    :goto_9
    const/16 v28, 0x0

    const v29, 0x3fff8

    move-object/from16 v26, v8

    const/4 v8, 0x0

    move v13, v4

    move-object v4, v6

    move-wide v6, v10

    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    move/from16 v21, v15

    const-wide/16 v14, 0x0

    const/16 v23, 0x1

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v27, v19

    const/16 v25, 0x20

    const-wide/16 v18, 0x0

    move/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move/from16 v37, v25

    const/16 v25, 0x0

    move-object/from16 v38, v27

    const/16 v27, 0x0

    move/from16 v39, v3

    move/from16 v1, v33

    move-object/from16 v2, v34

    move/from16 v3, v35

    move-object/from16 v40, v36

    move-object/from16 v0, v38

    invoke-static/range {v4 .. v29}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v8, v26

    invoke-virtual {v0, v1, v2, v3}, Lg0/p2;->b(FLd2/t;Z)Ld2/t;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/fable/feeds/home/streaks/b;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    move-object v5, v1

    :goto_a
    move/from16 v11, p2

    const/16 v1, 0x20

    goto :goto_c

    :cond_10
    :goto_b
    move-object/from16 v5, v30

    goto :goto_a

    :goto_c
    if-ne v11, v1, :cond_11

    move v11, v3

    goto :goto_d

    :cond_11
    move/from16 v11, v32

    :goto_d
    invoke-virtual {v8}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_13

    move-object/from16 v2, v40

    if-ne v1, v2, :cond_12

    goto :goto_e

    :cond_12
    move-object/from16 v10, p1

    goto :goto_f

    :cond_13
    :goto_e
    new-instance v1, Lco/fable/feeds/home/post/create/m0;

    const/4 v2, 0x6

    move-object/from16 v10, p1

    invoke-direct {v1, v2, v10}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v8, v1}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object v7, v1

    check-cast v7, Lqw/l;

    const/4 v9, 0x0

    move/from16 v6, v31

    invoke-static/range {v4 .. v9}, Lco/fable/feeds/home/streaks/widget/v;->ProgressTextField(Ld2/t;Ljava/lang/String;ZLqw/l;Ln1/l;I)V

    iget-object v1, v0, Lco/fable/feeds/home/streaks/b;->d:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    invoke-virtual {v1}, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->a()Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v2, v39, 0x3

    and-int/lit16 v2, v2, 0x380

    invoke-static {v1, v6, v10, v8, v2}, Lco/fable/feeds/home/streaks/widget/v;->ProgressDropDown(Ljava/lang/String;ZLqw/l;Ln1/l;I)V

    invoke-virtual {v8, v3}, Ln1/k0;->r(Z)V

    goto :goto_10

    :cond_14
    move-object v10, v1

    invoke-virtual {v8}, Ln1/k0;->U()V

    :goto_10
    invoke-virtual {v8}, Ln1/k0;->t()Ln1/y1;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Lco/fable/feeds/home/streaks/widget/i;

    const/4 v3, 0x2

    move/from16 v4, p3

    invoke-direct {v2, v0, v10, v4, v3}, Lco/fable/feeds/home/streaks/widget/i;-><init>(Lco/fable/feeds/home/streaks/b;Lqw/l;II)V

    iput-object v2, v1, Ln1/y1;->d:Lqw/o;

    :cond_15
    return-void
.end method

.method public static final UpdateProgressPercentage(Lco/fable/feeds/home/streaks/b;Lqw/l;Ln1/l;I)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/fable/feeds/home/streaks/b;",
            "Lqw/l;",
            "Ln1/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "readingProgressPanel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEvent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    check-cast v3, Ln1/k0;

    const v4, 0x5b2fd1b6

    invoke-virtual {v3, v4}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    move/from16 v24, v4

    and-int/lit8 v4, v24, 0x13

    const/16 v5, 0x12

    const/4 v8, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v5, v24, 0x1

    invoke-virtual {v3, v5, v4}, Ln1/k0;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Le3/p1;->i:Ln1/a3;

    invoke-virtual {v3, v4}, Ln1/k0;->k(Ln1/v1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/k;

    iget-boolean v5, v0, Lco/fable/feeds/home/streaks/b;->b:Z

    if-nez v5, :cond_6

    iget-boolean v5, v0, Lco/fable/feeds/home/streaks/b;->c:Z

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move v5, v8

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v5, 0x1

    :goto_5
    sget v9, Lco/fable/ui/m;->o:F

    sget-object v10, Ld2/q;->a:Ld2/q;

    invoke-static {v10, v9}, Lg0/r2;->e(Ld2/t;F)Ld2/t;

    move-result-object v9

    sget-object v11, Lfc/e;->a:Lfc/e;

    if-eqz v5, :cond_7

    const v12, -0x7e3431a1

    invoke-virtual {v3, v12}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v3, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v12, v12, Lfc/d;->b:J

    invoke-virtual {v3, v8}, Ln1/k0;->r(Z)V

    goto :goto_6

    :cond_7
    const v12, -0x7e32f03f

    invoke-virtual {v3, v12}, Ln1/k0;->b0(I)V

    invoke-virtual {v11, v3, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v12, v12, Lfc/d;->a:J

    invoke-virtual {v3, v8}, Ln1/k0;->r(Z)V

    :goto_6
    sget v14, Lco/fable/ui/m;->h:F

    invoke-static {v14}, Lo0/i;->c(F)Lo0/h;

    move-result-object v14

    invoke-static {v9, v12, v13, v14}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v9

    sget-object v12, Ld2/b;->y:Ld2/i;

    sget-object v13, Lg0/m;->a:Lg0/f;

    const/16 v14, 0x30

    invoke-static {v13, v12, v3, v14}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v12

    invoke-static {v3, v8}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Ln1/k0;->m()Ln1/s1;

    move-result-object v14

    invoke-static {v3, v9}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v9

    sget-object v15, Ld3/h;->j:Ld3/g;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Ld3/g;->b:Ld3/f;

    invoke-virtual {v3}, Ln1/k0;->f0()V

    const/16 p2, 0x1

    iget-boolean v7, v3, Ln1/k0;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v3, v15}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v3}, Ln1/k0;->p0()V

    :goto_7
    sget-object v7, Ld3/g;->g:Ld3/e;

    invoke-static {v3, v12, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v3, v14, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Ld3/g;->j:Ld3/e;

    invoke-static {v3, v7, v12}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v3, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v3, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v7, Lco/fable/feeds/R$string;->percentage_format:I

    iget-object v9, v0, Lco/fable/feeds/home/streaks/b;->e:Ljava/lang/Integer;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    const-string v9, ""

    :cond_a
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9, v3, v8}, Lj3/h;->stringResource(I[Ljava/lang/Object;Ln1/l;I)Ljava/lang/String;

    move-result-object v7

    move-object v9, v11

    sget v11, Lco/fable/ui/m;->i:F

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v10

    sget v11, Lco/fable/ui/m;->v:F

    invoke-static {v10, v11}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v10

    sget-object v25, Lco/fable/ui/n;->c:Lo3/a1;

    if-eqz v5, :cond_b

    const v11, -0xc98397e

    invoke-virtual {v3, v11}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v3, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v11, v9, Lfc/d;->V:J

    invoke-virtual {v3, v8}, Ln1/k0;->r(Z)V

    :goto_8
    move-wide/from16 v26, v11

    goto :goto_9

    :cond_b
    const v11, -0xc97131d

    invoke-virtual {v3, v11}, Ln1/k0;->b0(I)V

    invoke-virtual {v9, v3, v8}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v9

    iget-wide v11, v9, Lfc/d;->S:J

    invoke-virtual {v3, v8}, Ln1/k0;->r(Z)V

    goto :goto_8

    :goto_9
    const/16 v43, 0x0

    const v44, 0xff7ffe

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x3

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v25 .. v44}, Lo3/a1;->a(Lo3/a1;JJLs3/g0;Ls3/a0;Ls3/v;JJLa4/l;IJLo3/h0;La4/i;II)Lo3/a1;

    move-result-object v9

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v4}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ln1/k;->a:Ln1/c;

    if-nez v11, :cond_c

    if-ne v12, v13, :cond_d

    :cond_c
    new-instance v12, Lco/fable/feeds/home/streaks/widget/s;

    const/4 v11, 0x1

    invoke-direct {v12, v4, v11}, Lco/fable/feeds/home/streaks/widget/s;-><init>(Li2/k;I)V

    invoke-virtual {v3, v12}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lqw/l;

    new-instance v11, Lp0/v0;

    const/4 v4, 0x0

    const/16 v14, 0x3e

    invoke-direct {v11, v12, v4, v14}, Lp0/v0;-><init>(Lqw/l;Lqw/l;I)V

    move-object v4, v10

    invoke-static {}, Lp0/w0;->a()Lp0/w0;

    move-result-object v10

    and-int/lit8 v12, v24, 0x70

    if-ne v12, v6, :cond_e

    move/from16 v8, p2

    :cond_e
    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_f

    if-ne v6, v13, :cond_10

    :cond_f
    new-instance v6, Lco/fable/feeds/home/post/create/m0;

    const/4 v8, 0x7

    invoke-direct {v6, v8, v1}, Lco/fable/feeds/home/post/create/m0;-><init>(ILqw/l;)V

    invoke-virtual {v3, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Lqw/l;

    const/16 v22, 0x0

    const v23, 0xfc10

    const/4 v8, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v21, 0x36000000

    move-object/from16 v20, v6

    move-object v6, v4

    move-object v4, v7

    move v7, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v3

    move/from16 v3, p2

    invoke-static/range {v4 .. v23}, Lp0/g;->BasicTextField(Ljava/lang/String;Lqw/l;Ld2/t;ZZLo3/a1;Lp0/w0;Lp0/v0;ZIILu3/k0;Lqw/l;Le0/m;Lk2/t;Lqw/p;Ln1/l;III)V

    move-object/from16 v4, v20

    iget-object v5, v0, Lco/fable/feeds/home/streaks/b;->d:Lco/fable/feeds/home/streaks/ReadingProgressSelection;

    invoke-virtual {v5}, Lco/fable/feeds/home/streaks/ReadingProgressSelection;->a()Ljava/lang/String;

    move-result-object v5

    shl-int/lit8 v6, v24, 0x3

    and-int/lit16 v6, v6, 0x380

    invoke-static {v5, v7, v1, v4, v6}, Lco/fable/feeds/home/streaks/widget/v;->ProgressDropDown(Ljava/lang/String;ZLqw/l;Ln1/l;I)V

    invoke-virtual {v4, v3}, Ln1/k0;->r(Z)V

    goto :goto_a

    :cond_11
    move-object v4, v3

    invoke-virtual {v4}, Ln1/k0;->U()V

    :goto_a
    invoke-virtual {v4}, Ln1/k0;->t()Ln1/y1;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v4, Lco/fable/feeds/home/streaks/widget/i;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v2, v5}, Lco/fable/feeds/home/streaks/widget/i;-><init>(Lco/fable/feeds/home/streaks/b;Lqw/l;II)V

    iput-object v4, v3, Ln1/y1;->d:Lqw/o;

    :cond_12
    return-void
.end method

.method public static a(Ljava/lang/String;ZLqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ln1/r;->m(I)I

    move-result p4

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/streaks/widget/v;->ProgressDropDown(Ljava/lang/String;ZLqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lqw/l;ZLn1/e1;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lco/fable/feeds/home/streaks/widget/v;->ProgressDropDown$lambda$4$2(Lqw/l;ZLn1/e1;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ln1/e1;Ld2/t;Ln1/l;I)Ld2/t;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/feeds/home/streaks/widget/v;->ProgressDropDown$lambda$3(Ln1/e1;Ld2/t;Ln1/l;I)Ld2/t;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLn1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/feeds/home/streaks/widget/v;->ProgressTextField$lambda$2$1(ZLn1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ld2/t;Ljava/lang/String;ZLqw/l;Ln1/l;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ln1/r;->m(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lco/fable/feeds/home/streaks/widget/v;->ProgressTextField(Ld2/t;Ljava/lang/String;ZLqw/l;Ln1/l;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;ZLqw/o;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/feeds/home/streaks/widget/v;->ProgressTextField$lambda$2(Ljava/lang/String;ZLqw/o;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
