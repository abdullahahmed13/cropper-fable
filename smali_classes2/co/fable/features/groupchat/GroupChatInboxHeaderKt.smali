.class public abstract Lco/fable/features/groupchat/GroupChatInboxHeaderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final GroupChatInboxHeader(Ld2/t;Lqw/l;Ln1/l;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/t;",
            "Lqw/l;",
            "Ln1/l;",
            "II)V"
        }
    .end annotation

    move-object/from16 v5, p1

    const-string v0, "onEvent"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    check-cast v9, Ln1/k0;

    const v0, 0x40bf3ae8

    invoke-virtual {v9, v0}, Ln1/k0;->d0(I)Ln1/l;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Ln1/k0;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v9, v5}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_4
    and-int/lit8 v3, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v3, v6, :cond_5

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    move v3, v7

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v9, v6, v3}, Ln1/k0;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v10, Ld2/q;->a:Ld2/q;

    if-eqz v0, :cond_6

    move-object v1, v10

    :cond_6
    sget-object v0, Lg0/m;->c:Lg0/g;

    sget-object v3, Ld2/b;->A:Ld2/h;

    invoke-static {v0, v3, v9, v7}, Lg0/b0;->columnMeasurePolicy(Lg0/l;Ld2/c;Ln1/l;I)Lb3/y0;

    move-result-object v0

    invoke-static {v9, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v6

    invoke-static {v9, v1}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v11

    sget-object v12, Ld3/h;->j:Ld3/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ld3/g;->b:Ld3/f;

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v13, v9, Ln1/k0;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v9, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_4
    sget-object v13, Ld3/g;->g:Ld3/e;

    invoke-static {v9, v0, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v0, Ld3/g;->f:Ld3/e;

    invoke-static {v9, v6, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Ld3/g;->j:Ld3/e;

    invoke-static {v9, v3, v6}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v3, Ld3/g;->k:Ld3/d;

    invoke-static {v9, v3}, Ln1/r;->j(Ln1/l;Lqw/l;)V

    sget-object v14, Ld3/g;->d:Ld3/e;

    invoke-static {v9, v11, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget-object v11, Ld2/b;->y:Ld2/i;

    sget-object v15, Lg0/m;->a:Lg0/f;

    const/16 v8, 0x30

    invoke-static {v15, v11, v9, v8}, Lg0/m2;->rowMeasurePolicy(Lg0/i;Ld2/d;Ln1/l;I)Lb3/y0;

    move-result-object v8

    invoke-static {v9, v7}, Ln1/f;->getCurrentCompositeKeyHashCode(Ln1/l;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Ln1/k0;->m()Ln1/s1;

    move-result-object v15

    invoke-static {v9, v10}, Ld2/a;->c(Ln1/l;Ld2/t;)Ld2/t;

    move-result-object v7

    invoke-virtual {v9}, Ln1/k0;->f0()V

    iget-boolean v4, v9, Ln1/k0;->S:Z

    if-eqz v4, :cond_8

    invoke-virtual {v9, v12}, Ln1/k0;->l(Lqw/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Ln1/k0;->p0()V

    :goto_5
    invoke-static {v9, v8, v13}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v9, v15, v0}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    invoke-static {v11, v9, v6, v9, v3}, La0/c0;->x(ILn1/k0;Ld3/e;Ln1/k0;Ld3/d;)V

    invoke-static {v9, v7, v14}, Ln1/r;->l(Ln1/l;Ljava/lang/Object;Lqw/o;)V

    sget v12, Lco/fable/ui/m;->i:F

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    move-object v3, v10

    sget v4, Lco/fable/ui/m;->o:F

    invoke-static {v0, v4}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v7

    and-int/lit8 v0, v2, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ln1/k;->a:Ln1/c;

    if-nez v0, :cond_a

    if-ne v4, v6, :cond_b

    :cond_a
    new-instance v4, Lco/fable/features/groupchat/y;

    const/4 v0, 0x3

    invoke-direct {v4, v0, v5}, Lco/fable/features/groupchat/y;-><init>(ILqw/l;)V

    invoke-virtual {v9, v4}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lqw/a;

    const/high16 v14, 0x180000

    const/16 v15, 0x3c

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lco/fable/features/groupchat/b;->a:Lx1/e;

    move-object v0, v6

    move-object/from16 v13, v28

    move-object v6, v4

    const/4 v4, 0x1

    invoke-static/range {v6 .. v15}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    move-object v9, v13

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v10, 0x0

    cmpl-double v7, v7, v10

    if-lez v7, :cond_c

    goto :goto_7

    :cond_c
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Lh0/a;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v7, Lg0/v1;

    invoke-direct {v7, v6, v4}, Lg0/v1;-><init>(FZ)V

    invoke-interface {v1, v7}, Ld2/t;->then(Ld2/t;)Ld2/t;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v9, v7}, Lg0/t2;->Spacer(Ld2/t;Ln1/l;I)V

    const/16 v10, 0x30

    const/4 v11, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lj1/ke;->rememberTooltipState(ZZLa0/q2;Ln1/l;II)Lj1/oe;

    move-result-object v12

    invoke-virtual {v9}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_d

    invoke-static {v9}, Ln1/e0;->a(Ln1/l;)Ltz/z;

    move-result-object v6

    invoke-virtual {v9, v6}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v0, v6

    check-cast v0, Ltz/z;

    sget-object v6, Lj1/xd;->a:Lj1/xd;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Lj1/xd;->rememberTooltipPositionProvider-Hu5FAss(IFLn1/l;II)Lh4/i0;

    move-result-object v6

    new-instance v7, Lco/fable/features/groupchat/v;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v0, v12}, Lco/fable/features/groupchat/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    const v8, 0x265fa71f

    invoke-static {v8, v4, v7, v9, v0}, Lx1/f;->rememberComposableLambda(IZLjava/lang/Object;Ln1/l;I)Lx1/c;

    move-result-object v14

    shl-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const v2, 0x6000030

    or-int v16, v0, v2

    const/16 v17, 0xf0

    sget-object v7, Lco/fable/features/groupchat/b;->c:Lx1/e;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v9

    move-object v9, v1

    invoke-static/range {v6 .. v17}, Lj1/ke;->TooltipBox(Lh4/i0;Lqw/p;Lj1/oe;Ld2/t;Lqw/a;ZZZLqw/o;Ln1/l;II)V

    move-object v9, v15

    invoke-virtual {v9, v4}, Ln1/k0;->r(Z)V

    sget v11, Lco/fable/ui/m;->g:F

    sget v12, Lco/fable/ui/m;->k:F

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v13, 0x0

    move-object v10, v3

    invoke-static/range {v10 .. v15}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v7

    sget v0, Lco/fable/groupchat/R$string;->group_chat_title:I

    const/4 v2, 0x0

    invoke-static {v0, v9, v2}, Lj3/h;->stringResource(ILn1/l;I)Ljava/lang/String;

    move-result-object v6

    sget-object v27, Lco/fable/ui/q;->c:Lo3/a1;

    sget-object v0, Lfc/e;->a:Lfc/e;

    invoke-virtual {v0, v9, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v0

    iget-wide v2, v0, Lfc/d;->S:J

    const/16 v30, 0x0

    const v31, 0x1fff8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v9

    move-wide v8, v2

    invoke-static/range {v6 .. v31}, Lj1/sd;->Text-Nvy7gAk(Ljava/lang/String;Ld2/t;JLp0/b1;JLs3/a0;Ls3/g0;Ls3/v;JLa4/l;La4/k;JIZIILqw/l;Lo3/a1;Ln1/l;III)V

    move-object/from16 v9, v28

    invoke-virtual {v9, v4}, Ln1/k0;->r(Z)V

    :goto_8
    move-object v4, v1

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Ln1/k0;->U()V

    goto :goto_8

    :goto_9
    invoke-virtual {v9}, Ln1/k0;->t()Ln1/y1;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lco/fable/fable/ui/main/webview/w;

    const/4 v3, 0x2

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lco/fable/fable/ui/main/webview/w;-><init>(IIILd2/t;Lqw/l;)V

    iput-object v0, v6, Ln1/y1;->d:Lqw/o;

    :cond_f
    return-void
.end method

.method private static final GroupChatInboxHeader$lambda$0$0$1(Ltz/z;Lj1/oe;Ln1/l;I)Lkotlin/Unit;
    .locals 14

    move-object/from16 v7, p2

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    move-object v3, v7

    check-cast v3, Ln1/k0;

    invoke-virtual {v3, v1, v0}, Ln1/k0;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v10, Lco/fable/ui/m;->i:F

    sget v11, Lco/fable/ui/m;->g:F

    const/4 v12, 0x0

    const/16 v13, 0x9

    sget-object v8, Ld2/q;->a:Ld2/q;

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lg0/b;->z(Ld2/t;FFFFI)Ld2/t;

    move-result-object v0

    sget v1, Lco/fable/ui/m;->o:F

    invoke-static {v0, v1}, Lg0/r2;->n(Ld2/t;F)Ld2/t;

    move-result-object v0

    sget-object v1, Lo0/i;->a:Lo0/h;

    invoke-static {v0, v1}, Lh2/h;->c(Ld2/t;Lk2/a1;)Ld2/t;

    move-result-object v0

    sget-object v1, Lfc/e;->a:Lfc/e;

    invoke-virtual {v1, v7, v2}, Lfc/e;->getColors(Ln1/l;I)Lfc/d;

    move-result-object v1

    iget-wide v1, v1, Lfc/d;->b:J

    sget-object v4, Lk2/h0;->b:Lk2/w0;

    invoke-static {v0, v1, v2, v4}, La0/t;->e(Ld2/t;JLk2/a1;)Ld2/t;

    move-result-object v1

    invoke-virtual {v3, p0}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, p1}, Ln1/k0;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v3}, Ln1/k0;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, Ln1/k;->a:Ln1/c;

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lco/fable/features/groupchat/h0;

    const/4 v0, 0x0

    invoke-direct {v2, v0, p0, p1}, Lco/fable/features/groupchat/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ln1/k0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v0, v2

    check-cast v0, Lqw/a;

    const/high16 v8, 0x180000

    const/16 v9, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lco/fable/features/groupchat/b;->d:Lx1/e;

    invoke-static/range {v0 .. v9}, Lj1/h6;->IconButton(Lqw/a;Ld2/t;ZLj1/e6;Le0/m;Lk2/a1;Lqw/o;Ln1/l;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ln1/k0;->U()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ltz/z;Lj1/oe;Ln1/l;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/fable/features/groupchat/GroupChatInboxHeaderKt;->GroupChatInboxHeader$lambda$0$0$1(Ltz/z;Lj1/oe;Ln1/l;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
