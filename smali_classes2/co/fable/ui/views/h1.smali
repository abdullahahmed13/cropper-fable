.class public abstract Lco/fable/ui/views/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final SortDropdown(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ld2/t;Ln1/l;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/fable/ui/views/g1;",
            ">;",
            "Ljava/lang/String;",
            "Ld2/t;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    const-string v0, "selectedLabel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentDescription"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    check-cast v15, Ln1/k0;

    const v0, -0x79d0d567

    invoke-virtual {v15, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, v5, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v15, v2}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v15, v3}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v15, v7}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_4

    :cond_8
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    :goto_5
    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_9

    move v8, v11

    goto :goto_6

    :cond_9
    move v8, v10

    :goto_6
    and-int/2addr v0, v11

    invoke-virtual {v15, v0, v8}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_a

    sget-object v0, Ld2/q;->a:Ld2/q;

    goto :goto_7

    :cond_a
    move-object v0, v7

    :goto_7
    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v7, v6}, Lg0/r2;->t(Ld2/t;Ld2/d;I)Ld2/t;

    move-result-object v6

    sget-object v7, Ld2/b;->a:Ld2/j;

    invoke-static {v7, v10}, Lg0/t;->c(Ld2/e;Z)Lb3/y0;

    move-result-object v7

    invoke-static {v15, v10}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Ln1/k0;->m()Ln1/s1;

    move-result-object v9

    invoke-static {v15, v6}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v6

    sget-object v10, Ld3/h;->j:Ld3/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ld3/g;->b:Ld3/f;

    invoke-virtual {v15}, Ln1/k0;->f0()V

    iget-boolean v12, v15, Ln1/k0;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v15, v10}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v15}, Ln1/k0;->p0()V

    :goto_8
    sget-object v10, Ld3/g;->g:Ld3/e;

    invoke-static {v15, v7, v10}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->f:Ld3/e;

    invoke-static {v15, v9, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Ld3/g;->j:Ld3/e;

    invoke-static {v15, v7, v8}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v7, Ld3/g;->k:Ld3/d;

    invoke-static {v15, v7}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v7, Ld3/g;->d:Ld3/e;

    invoke-static {v15, v6, v7}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ln1/k;->a:Ln1/c;

    if-ne v6, v7, :cond_c

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ln1/r2;->d(Ljava/lang/Object;)Ln1/n1;

    move-result-object v6

    invoke-virtual {v15, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Ln1/e1;

    sget v8, Lco/fable/ui/m;->i:F

    invoke-static {v8}, Lo0/i;->c(F)Lo0/h;

    move-result-object v18

    int-to-float v4, v4

    sget-object v8, Lfc/e;->a:Lfc/e;

    const/4 v9, 0x6

    invoke-virtual {v8, v15, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v10

    iget-wide v12, v10, Lfc/d;->i0:J

    invoke-static {v4, v12, v13}, La0/t;->a(FJ)La0/f0;

    move-result-object v4

    move-object v10, v6

    sget-object v6, Lj1/h0;->a:Lj1/h0;

    invoke-virtual {v8, v15, v9}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v12

    iget-wide v12, v12, Lfc/d;->a:J

    const/16 v16, 0x0

    const/16 v17, 0xe

    move/from16 v19, v9

    move-object v14, v10

    const-wide/16 v9, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-wide v7, v12

    move v13, v11

    const-wide/16 v11, 0x0

    move/from16 v23, v13

    move-object/from16 v22, v14

    const-wide/16 v13, 0x0

    move-object/from16 p3, v0

    move-object/from16 p4, v4

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v0, v22

    invoke-virtual/range {v6 .. v17}, Lj1/h0;->outlinedButtonColors-ro_MJ88(JJJJLn1/l;II)Lj1/g0;

    move-result-object v10

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    new-instance v6, Lco/fable/core/chatmessage/m1;

    const/4 v7, 0x7

    invoke-direct {v6, v0, v7}, Lco/fable/core/chatmessage/m1;-><init>(Ln1/e1;I)V

    invoke-virtual {v15, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lqw/a;

    new-instance v7, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v1, v3}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x3858755f

    const/16 v9, 0x36

    const/4 v13, 0x1

    invoke-static {v8, v13, v7, v15, v9}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v7

    const v17, 0x30000006

    move v8, v9

    move-object/from16 v9, v18

    const/16 v18, 0x1a6

    move-object/from16 v16, v15

    move-object v15, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v1, v12

    move-object/from16 v12, p4

    invoke-static/range {v6 .. v18}, Lj1/m0;->OutlinedButton(Lqw/a;Ld2/t;ZLk2/a1;Lj1/g0;Lj1/i0;La0/f0;Lg0/g2;Le0/m;Lqw/p;Ln1/l;II)V

    move-object/from16 v15, v16

    invoke-interface {v0}, Ln1/z2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v15}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_e

    new-instance v7, Lco/fable/core/chatmessage/m1;

    const/16 v4, 0x8

    invoke-direct {v7, v0, v4}, Lco/fable/core/chatmessage/m1;-><init>(Ln1/e1;I)V

    invoke-virtual {v15, v7}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lqw/a;

    const/4 v4, 0x6

    invoke-virtual {v5, v15, v4}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v4

    iget-wide v4, v4, Lfc/d;->j:J

    new-instance v8, Lco/fable/fable/ui/main/streaks/managestreaks/i;

    const/16 v9, 0xc

    invoke-direct {v8, v9, v2, v0}, Lco/fable/fable/ui/main/streaks/managestreaks/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2e1b5b4e

    const/4 v13, 0x1

    invoke-static {v0, v13, v8, v15, v1}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v19

    const/16 v22, 0x30

    const/16 v23, 0x77c

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    move-object/from16 v20, v15

    move-wide v14, v4

    invoke-static/range {v6 .. v23}, Lj1/q;->DropdownMenu-IlH_yew(ZLqw/a;Ld2/t;JLa0/j3;Lh4/j0;Lk2/a1;JFFLa0/f0;Lqw/p;Ln1/l;III)V

    move-object/from16 v15, v20

    const/4 v13, 0x1

    invoke-virtual {v15, v13}, Ln1/k0;->r(Z)V

    move-object/from16 v4, p3

    goto :goto_9

    :cond_f
    invoke-virtual {v15}, Ln1/k0;->U()V

    move-object v4, v7

    :goto_9
    invoke-virtual {v15}, Ln1/k0;->t()Ln1/y1;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, La1/u0;

    const/16 v7, 0x12

    move-object/from16 v1, p0

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, La1/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld2/t;III)V

    iput-object v0, v8, Ln1/y1;->d:Lqw/o;

    :cond_10
    return-void
.end method

.method private static final SortDropdown$lambda$0$4(Ljava/lang/String;Ljava/lang/String;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 28

    move-object/from16 v5, p3

    const-string v0, "$this$OutlinedButton"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p4, 0x1

    move-object v3, v5

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v21, Lco/fable/ui/r;->c:Lo3/a1;

    sget-object v0, Lfc/e;->a:Lfc/e;

    const/4 v1, 0x6

    invoke-virtual {v0, v5, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v3

    iget-wide v3, v3, Lfc/d;->S:J

    const/high16 v24, 0xc00000

    const v25, 0x1fffa

    move v6, v1

    const/4 v1, 0x0

    move v7, v2

    move-wide v2, v3

    const/4 v4, 0x0

    move v8, v6

    const-wide/16 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v22, p3

    move-object/from16 v27, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v5, v22

    sget-object v0, Ld2/q;->a:Ld2/q;

    sget v1, Lco/fable/ui/m;->g:F

    invoke-static {v0, v1}, Lg0/r2;->r(Ld2/t;F)Ld2/t;

    move-result-object v0

    const/4 v13, 0x6

    invoke-static {v0, v5, v13}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    sget v0, Lco/fable/ui/R$drawable;->ic_directory_caret:I

    const/4 v11, 0x0

    invoke-static {v0, v5, v11}, Lj3/e;->painterResource(ILn1/l;I)Lp2/b;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v1, v5, v13}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v3, v1, Lfc/d;->S:J

    const/16 v6, 0x8

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lj1/i6;->Icon-ww6aTOc(Lp2/b;Ljava/lang/String;Ld2/t;JLn1/l;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SortDropdown$lambda$0$6(Ljava/util/List;Ln1/e1;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 17

    move-object/from16 v4, p3

    const-string v0, "$this$DropdownMenu"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0x11

    const/16 v1, 0x10

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v0, v1, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v1, p4, 0x1

    move-object v14, v4

    check-cast v14, Ln1/k0;

    invoke-virtual {v14, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v0, v12

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Ldw/r;->throwIndexOverflow()V

    :cond_1
    check-cast v1, Lco/fable/ui/views/g1;

    new-instance v2, Lco/fable/fable/widget/h;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lco/fable/fable/widget/h;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x36

    const v5, -0x661beb4d

    invoke-static {v5, v13, v2, v4, v3}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v2

    invoke-virtual {v14, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, Ln1/k;->a:Ln1/c;

    if-ne v5, v3, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v5, Lco/fable/fable/ui/main/rooms/polls/b1;

    const/16 v3, 0x12

    move-object/from16 v6, p1

    invoke-direct {v5, v3, v1, v6}, Lco/fable/fable/ui/main/rooms/polls/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :goto_3
    move-object v1, v5

    check-cast v1, Lqw/a;

    const/4 v10, 0x6

    const/16 v11, 0x1fc

    move v3, v0

    move-object v0, v2

    const/4 v2, 0x0

    move v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v13, v9

    move-object/from16 v9, p3

    invoke-static/range {v0 .. v11}, Lj1/q;->DropdownMenuItem(Lqw/o;Lqw/a;Ld2/t;Lqw/o;Lqw/o;ZLj1/v6;Lg0/g2;Le0/m;Ln1/l;II)V

    move-object v4, v9

    invoke-static/range {p0 .. p0}, Ldw/r;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ge v13, v0, :cond_4

    const v0, -0x54a1e284

    invoke-virtual {v14, v0}, Ln1/k0;->b0(I)V

    sget-object v0, Lfc/e;->a:Lfc/e;

    const/4 v1, 0x6

    invoke-virtual {v0, v4, v1}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v2, v0, Lfc/d;->k:J

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Lj1/o5;->HorizontalDivider-9IZ8Weo(Ld2/t;FJLn1/l;II)V

    invoke-virtual {v14, v12}, Ln1/k0;->r(Z)V

    goto :goto_4

    :cond_4
    const v0, -0x54a06ee1

    invoke-virtual {v14, v0}, Ln1/k0;->b0(I)V

    invoke-virtual {v14, v12}, Ln1/k0;->r(Z)V

    :goto_4
    move-object/from16 v4, p3

    move/from16 v0, v16

    const/4 v13, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v14}, Ln1/k0;->U()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final SortDropdown$lambda$0$6$0$0(Lco/fable/ui/views/g1;Ln1/l;I)Lkotlin/Unit;
    .locals 26

    move-object/from16 v0, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p2, 0x1

    move-object v3, v0

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v2, v1}, Ln1/k0;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v1, p0

    iget-object v1, v1, Lco/fable/ui/views/g1;->a:Ljava/lang/String;

    sget-object v2, Lco/fable/ui/r;->a:Lo3/a1;

    sget-object v21, Lco/fable/ui/r;->c:Lo3/a1;

    sget-object v2, Lfc/e;->a:Lfc/e;

    const/4 v3, 0x6

    invoke-virtual {v2, v0, v3}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v2

    iget-wide v2, v2, Lfc/d;->S:J

    const/high16 v24, 0xc00000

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

    move-object/from16 v22, p1

    invoke-static/range {v0 .. v25}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lg0/o2;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/ui/views/h1;->SortDropdown$lambda$0$4(Ljava/lang/String;Ljava/lang/String;Lg0/o2;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Ln1/e1;Lg0/d0;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/fable/ui/views/h1;->SortDropdown$lambda$0$6(Ljava/util/List;Ln1/e1;Lg0/d0;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/fable/ui/views/g1;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/fable/ui/views/h1;->SortDropdown$lambda$0$6$0$0(Lco/fable/ui/views/g1;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
